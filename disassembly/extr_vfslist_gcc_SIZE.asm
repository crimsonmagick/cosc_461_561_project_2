
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x6e
	jne    
	cmp    BYTE PTR [rdi+0x1],0x6f
	je     
	mov    rbp,rbx
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rbp,[rdi+0x2]
	mov    rdx,rbp
	xor    eax,eax
	mov    cl,BYTE PTR [rdx]
	test   cl,cl
	je     
	cmp    cl,0x2c
	sete   cl
	inc    rdx
	movzx  ecx,cl
	add    eax,ecx
	jmp    
	lea    edi,[rax+0x2]
	shl    rdi,0x3
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rax],rbp
	lea    r12,[rax+0x8]
	mov    esi,0x2c
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rbp,[rax+0x1]
	mov    BYTE PTR [rax],0x0
	add    r12,0x8
	mov    QWORD PTR [r12-0x8],rbp
	jmp    
	xor    eax,eax
	mov    QWORD PTR [r12],rax
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
