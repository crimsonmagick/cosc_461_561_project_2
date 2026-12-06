
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    esi,DWORD PTR [rdi+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [r14+0x10]
	mov    esi,eax
	sub    esi,ecx
	cmp    rax,rcx
	cmove  esi,ebx
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14]
	xor    edi,edi
	xor    edx,edx
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd r8,DWORD PTR [rax]
	mov    r9d,r8d
	add    r8,rax
	xor    r10d,r10d
	cmp    r8,rcx
	setne  r10b
	mov    r11d,0x0
	cmovne r11d,r9d
	add    ebx,r11d
	add    edx,r10d
	mov    rax,QWORD PTR [rax+0x8]
	mov    r9d,eax
	sub    r9d,r8d
	test   rax,rax
	cmove  r9d,edi
	add    esi,r9d
	test   rax,rax
	jne    
	jmp    
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	mov    ecx,ebx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
