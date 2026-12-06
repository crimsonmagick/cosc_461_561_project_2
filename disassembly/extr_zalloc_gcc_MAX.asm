
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rdi+0x18]
	mov    rbx,rdi
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    r9d,r9d
	mov    rcx,rax
	sub    rcx,rdx
	cmp    rdx,rax
	cmovne r9d,ecx
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbx]
	xor    esi,esi
	xor    edi,edi
	nop    DWORD PTR [rax+0x0]
	movsxd rdx,DWORD PTR [rax]
	mov    rcx,rdx
	add    rdx,rax
	mov    rax,QWORD PTR [rax+0x8]
	add    ecx,edi
	cmp    rdx,r8
	cmovne edi,ecx
	lea    ecx,[rsi+0x1]
	cmovne esi,ecx
	test   rax,rax
	je     
	mov    rcx,rax
	sub    rcx,rdx
	add    r9d,ecx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	xor    edi,edi
	mov    ecx,edi
	mov    edx,esi
	lea    rdi,[rip+0x0]        # 
	mov    esi,r9d
	xor    eax,eax
	pop    rbx
	jmp    
