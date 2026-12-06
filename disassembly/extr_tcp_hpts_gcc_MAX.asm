
<.text>:
	push   r14
	mov    r14d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x10
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r14
	ret
	xchg   ax,ax
	mov    rdi,rbp
	call   
	mov    ecx,r14d
	mov    edx,ebx
	mov    rsi,rbp
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rdi,rbp
	call   
	mov    ecx,r14d
	mov    edx,ebx
	mov    rsi,rbp
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
