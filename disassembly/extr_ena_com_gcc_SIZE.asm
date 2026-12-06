
<.text>:
	push   r12
	mov    eax,0x1
	mov    r12,rdi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    ecx,DWORD PTR [rdi]
	movsxd rbx,esi
	xor    edi,edi
	shl    eax,cl
	cmp    eax,ebx
	setle  dil
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	setl   dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r12+0x8]
	mov    DWORD PTR [rax+rbx*4],ebp
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
