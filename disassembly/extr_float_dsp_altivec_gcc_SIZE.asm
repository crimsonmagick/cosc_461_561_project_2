
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	movsxd r12,ecx
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x8],eax
	lea    eax,[r12-0x7]
	lea    r12,[r13+r12*4-0x10]
	mov    DWORD PTR [rsp+0xc],eax
	cmp    DWORD PTR [rsp+0xc],ecx
	jle    
	mov    rsi,r12
	xor    edi,edi
	mov    DWORD PTR [rsp+0x1c],ecx
	call   
	mov    rsi,rbx
	xor    edi,edi
	mov    r14d,eax
	call   
	mov    esi,r14d
	mov    edi,r14d
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rsi,r12
	mov    edi,0xfffffff0
	sub    r12,0x20
	mov    r15d,eax
	call   
	mov    esi,r14d
	mov    edi,r14d
	mov    r13d,eax
	call   
	mov    rsi,rbx
	mov    edi,0x10
	add    rbx,0x20
	mov    r14d,eax
	call   
	mov    esi,r14d
	mov    edi,r15d
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    esi,r14d
	mov    edi,r15d
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    esi,DWORD PTR [rsp+0x18]
	mov    edi,eax
	call   
	mov    esi,r13d
	mov    edi,r13d
	mov    r15d,eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,r15d
	mov    r14d,eax
	call   
	mov    esi,r13d
	mov    edi,r13d
	mov    r15d,eax
	call   
	mov    rdx,rbp
	mov    edi,r15d
	xor    esi,esi
	mov    r13d,eax
	call   
	mov    esi,r13d
	mov    edi,r14d
	call   
	mov    esi,r13d
	mov    edi,r14d
	mov    r15d,eax
	call   
	mov    esi,r15d
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x14]
	mov    esi,eax
	call   
	mov    rdx,rbp
	mov    esi,0x10
	add    rbp,0x20
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x1c]
	add    ecx,0x8
	jmp    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
