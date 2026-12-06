
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	cmp    QWORD PTR [rsi],0x0
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,ecx
	setne  al
	lea    rsi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,r13d
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
