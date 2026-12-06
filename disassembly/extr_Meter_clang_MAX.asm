
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	test   esi,esi
	jle    
	cmp    ebx,DWORD PTR [r14]
	je     
	cmp    ebx,0x1
	adc    ebx,0x0
	xor    edi,edi
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	setl   dil
	call   
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	mov    DWORD PTR [r14+0x8],eax
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    esi,ebx
	call   
	jmp    
	xor    edi,edi
	test   ebx,ebx
	setg   dil
	call   
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	mov    QWORD PTR [r14+0x10],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [r14+0x8],ecx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r14+0x4],eax
	mov    DWORD PTR [r14],ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
