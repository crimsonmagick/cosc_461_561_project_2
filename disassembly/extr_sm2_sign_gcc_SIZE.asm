
<.text>:
	push   r12
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,r8
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdx
	xor    edx,edx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,rax
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,0xffffffff
	jmp    
	mov    DWORD PTR [rbp+0x0],eax
	mov    ebp,0x1
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
