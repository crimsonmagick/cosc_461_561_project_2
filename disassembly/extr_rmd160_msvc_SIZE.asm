
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15,rdx
	mov    r14,rcx
	mov    ecx,DWORD PTR [rcx]
	mov    ebp,r8d
	mov    eax,ecx
	cdq
	and    edx,0x7
	lea    edi,[rdx+rax*1]
	sar    edi,0x3
	and    edi,0x8000003f
	jge    
	dec    edi
	or     edi,0xffffffc0
	inc    edi
	mov    ebx,0x40
	lea    eax,[rcx+r8*8]
	sub    ebx,edi
	mov    DWORD PTR [r14],eax
	xor    esi,esi
	cmp    ebp,ebx
	jl     
	test   edi,edi
	je     
	mov    rax,QWORD PTR [r14+0x8]
	mov    r8d,ebx
	movsxd rcx,edi
	mov    rdx,r15
	lea    rcx,[rax+rcx*4]
	call   
	mov    rdx,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [r14+0x10]
	call   
	xor    edi,edi
	mov    esi,ebx
	lea    eax,[rsi+0x40]
	jmp    
	mov    ecx,DWORD PTR [r14+0x10]
	mov    ebx,esi
	movsxd rax,esi
	lea    rdx,[r15+rax*4]
	call   
	add    esi,0x40
	lea    eax,[rbx+0x80]
	cmp    eax,ebp
	jle    
	cmp    esi,ebp
	jge    
	movsxd rax,esi
	sub    ebp,esi
	movsxd rcx,edi
	mov    r8d,ebp
	lea    rdx,[r15+rax*4]
	mov    rax,QWORD PTR [r14+0x8]
	lea    rcx,[rax+rcx*4]
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
