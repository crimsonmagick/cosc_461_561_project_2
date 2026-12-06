
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	test   esi,esi
	push   rbx
	setg   dil
	mov    ebx,esi
	push   rcx
	call   
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rdx,QWORD PTR [rbp+0x8]
	movsxd rax,ebx
	mov    rax,QWORD PTR [rdx+rax*8]
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
