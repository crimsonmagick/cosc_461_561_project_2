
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
	lea    esi,[rdx+rax*1]
	sar    esi,0x3
	and    esi,0x8000003f
	jge    
	dec    esi
	or     esi,0xffffffc0
	inc    esi
	mov    ebx,0x40
	lea    ecx,[rcx+r8*8]
	sub    ebx,esi
	mov    DWORD PTR [r14],ecx
	xor    edi,edi
	cmp    ebp,ebx
	jl     
	test   esi,esi
	je     
	mov    rax,QWORD PTR [r14+0x8]
	mov    r8d,ebx
	movsxd rcx,esi
	mov    rdx,r15
	lea    rcx,[rax+rcx*4]
	call   
	mov    rdx,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [r14+0x10]
	call   
	xor    esi,esi
	mov    edi,ebx
	lea    eax,[rdi+0x40]
	cmp    eax,ebp
	jg     
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [r14+0x10]
	mov    ebx,edi
	movsxd rax,edi
	lea    rdx,[r15+rax*4]
	call   
	lea    eax,[rbx+0x80]
	add    edi,0x40
	cmp    eax,ebp
	jle    
	cmp    edi,ebp
	jge    
	movsxd rax,edi
	sub    ebp,edi
	movsxd rcx,esi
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
	add    BYTE PTR [rax],al
	...
