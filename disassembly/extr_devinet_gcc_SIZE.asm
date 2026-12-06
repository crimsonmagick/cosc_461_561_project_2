
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    esi,r12d
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x4],r12d
	movups XMMWORD PTR [rsp+0x8],xmm0
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x4]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	xor    ebx,ebx
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    rbx,rax
	jmp    
	mov    rax,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	test   ebp,ebp
	je     
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
