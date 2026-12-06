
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
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x8],rcx
	test   rbp,rbp
	jne    
	mov    rax,QWORD PTR [rbx]
	xor    edx,edx
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rdi,rbp
	call   
	lea    edx,[rax+0x1]
	movsxd rdx,edx
	cmp    rdx,0x8
	jbe    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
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
