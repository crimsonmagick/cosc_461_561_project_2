
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    edx,DWORD PTR [rcx+0x18]
	mov    r14,rcx
	lea    rcx,[rip+0x0]        # 
	xor    ebx,ebx
	xor    edi,edi
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [r14+0x10]
	mov    rcx,QWORD PTR [r14+0x8]
	cmp    rax,rcx
	je     
	mov    ebx,eax
	sub    ebx,ecx
	test   rax,rax
	je     
	mov    r9,QWORD PTR [r14]
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd r8,DWORD PTR [rax]
	lea    ecx,[rsi+0x1]
	lea    rdx,[rax+r8*1]
	cmp    rdx,r9
	mov    rdx,QWORD PTR [rax+0x8]
	cmove  ecx,esi
	mov    esi,ecx
	lea    ecx,[r8+rdi*1]
	cmove  ecx,edi
	mov    edi,ecx
	test   rdx,rdx
	je     
	mov    ecx,edx
	sub    ecx,r8d
	sub    ecx,eax
	add    ebx,ecx
	mov    rax,rdx
	test   rdx,rdx
	jne    
	mov    r9d,edi
	lea    rcx,[rip+0x0]        # 
	mov    r8d,esi
	mov    edx,ebx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	...
