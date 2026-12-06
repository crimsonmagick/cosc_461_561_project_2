
<.text>:
	push   r12
	xor    ecx,ecx
	mov    r12d,edx
	xor    edx,edx
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x14],eax
	test   r12d,r12d
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rbx+0x8],0x0
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	lea    edx,[rax+0x1]
	movsxd rdx,edx
	cmp    rdx,0x8
	ja     
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   al
	movzx  eax,al
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
