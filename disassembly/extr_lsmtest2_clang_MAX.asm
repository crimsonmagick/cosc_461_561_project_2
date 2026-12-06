
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [r8],0x0
	jne    
	mov    rbx,r8
	mov    r15,rdx
	mov    ebp,ecx
	mov    rcx,rsp
	mov    r14,rsi
	mov    edx,0x1
	call   
	mov    DWORD PTR [rsp+0xc],eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	lea    r8,[rsp+0xc]
	mov    rsi,r15
	xor    edx,edx
	mov    ecx,ebp
	call   
	mov    rdi,rsp
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
