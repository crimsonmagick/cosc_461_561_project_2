
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rdi
	movzx  ecx,BYTE PTR [rdi]
	mov    eax,0x1
	shl    eax,cl
	mov    ebp,esi
	xor    edi,edi
	cmp    esi,eax
	setge  dil
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	setg   dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rcx,ebp
	mov    DWORD PTR [rax+rcx*4],ebx
	xor    eax,eax
	jmp    
