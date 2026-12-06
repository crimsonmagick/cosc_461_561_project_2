
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    DWORD PTR [r8],0x0
	jne    
	mov    r12,rdx
	mov    r13d,ecx
	mov    edx,0x1
	mov    rbp,rsi
	lea    rcx,[rsp+0x10]
	mov    rbx,r8
	call   
	mov    DWORD PTR [rsp+0xc],eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    edx,edx
	lea    r8,[rsp+0xc]
	mov    ecx,r13d
	mov    rsi,r12
	call   
	lea    rdi,[rsp+0x10]
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
