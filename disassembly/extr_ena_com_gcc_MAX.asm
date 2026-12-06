
<.text>:
	push   r12
	mov    eax,0x1
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ecx,DWORD PTR [rdi]
	movsxd rbx,esi
	xor    edi,edi
	shl    eax,cl
	cmp    eax,ebx
	setle  dil
	call   
	test   rax,rax
	je     
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],r12d        # 
	setl   dil
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rax+rbx*4],r12d
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
