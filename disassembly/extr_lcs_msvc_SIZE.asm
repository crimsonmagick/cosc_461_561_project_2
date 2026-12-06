
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x20],r9
	mov    QWORD PTR [rax+0x18],r8
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x8],rcx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rax-0x47]
	sub    rsp,0x98
	mov    r15,QWORD PTR [rbp+0x87]
	mov    r13,rdx
	mov    rdi,rcx
	mov    QWORD PTR [rbp-0x61],0x0
	mov    rcx,r15
	mov    edx,0x20
	call   
	mov    edx,0x4
	mov    QWORD PTR [rbp-0x41],rax
	mov    rcx,r15
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    r12d,DWORD PTR [rbp+0x77]
	mov    QWORD PTR [rcx],rax
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	jmp    
	mov    eax,r12d
	mov    r14d,DWORD PTR [rbp+0x7f]
	mov    edx,0x4
	lea    r8d,[r14+0x1]
	add    r8d,eax
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx],r8d
	mov    rcx,r15
	mov    rbx,QWORD PTR [rsi+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	xor    ebx,ebx
	test   r13,r13
	je     
	mov    eax,DWORD PTR [r13+0x0]
	jmp    
	mov    eax,r12d
	lea    edx,[r14+0x1]
	add    edx,eax
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rcx],edx
	mov    DWORD PTR [rsi+0x18],ebx
	mov    DWORD PTR [rsi],0x1
	mov    QWORD PTR [rsi+0x8],rbx
	test   rdi,rdi
	je     
	test   r13,r13
	je     
	mov    r8,QWORD PTR [rbp+0x6f]
	xorps  xmm0,xmm0
	mov    r12,QWORD PTR [rbp+0x67]
	mov    rax,rbx
	movups XMMWORD PTR [rbp-0x51],xmm0
	mov    rdx,QWORD PTR [rbp-0x49]
	mov    rcx,QWORD PTR [rbp-0x51]
	test   r8,r8
	je     
	mov    r9,QWORD PTR [rbp+0x5f]
	cmp    QWORD PTR [r9+rax*8],rbx
	jne    
	add    rdx,QWORD PTR [r12+rax*8]
	cmp    QWORD PTR [r12+rax*8],rbx
	jne    
	add    rcx,QWORD PTR [r9+rax*8]
	inc    rax
	cmp    rax,r8
	jb     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rdi]
	mov    ebx,DWORD PTR [r13+0x0]
	sub    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [r13+0x8]
	sub    edi,ecx
	mov    rcx,r15
	sub    ebx,DWORD PTR [rax]
	sub    ebx,edx
	lea    edx,[rbx+0x5]
	add    edx,edi
	shl    edx,0x4
	call   
	mov    r10,rax
	mov    QWORD PTR [rbp-0x59],rax
	sub    edi,ebx
	mov    QWORD PTR [rbp-0x31],r12
	mov    DWORD PTR [rbp-0x25],0xffffffff
	lea    ecx,[rbx+0x1]
	movsxd r8,ecx
	lea    r14,[rax+0x10]
	mov    rax,QWORD PTR [rbp+0x4f]
	lea    rcx,[rbp-0x29]
	mov    DWORD PTR [rbp-0x15],0xfffffffe
	xor    r12d,r12d
	mov    r11,r8
	shl    r11,0x4
	mov    rdx,QWORD PTR [rax+0x8]
	add    r14,r11
	mov    QWORD PTR [rax+0x8],rcx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [r13+0x8]
	inc    ecx
	mov    DWORD PTR [rbp-0x29],ecx
	mov    rcx,QWORD PTR [rbp+0x5f]
	mov    QWORD PTR [rbp-0x39],rcx
	mov    QWORD PTR [rbp-0x11],rax
	lea    rax,[rbp-0x19]
	mov    QWORD PTR [r13+0x8],rax
	mov    eax,DWORD PTR [r13+0x0]
	xor    r13d,r13d
	inc    eax
	mov    QWORD PTR [rbp-0x21],rdx
	mov    DWORD PTR [rbp-0x19],eax
	movsxd rcx,edi
	dec    rcx
	mov    QWORD PTR [rbp-0x51],r11
	add    rcx,r8
	add    rcx,rcx
	test   edi,edi
	cmovs  r13d,edi
	xor    esi,esi
	mov    rax,QWORD PTR [r10+rcx*8+0x18]
	test   edi,edi
	cmovg  esi,edi
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [r10+rcx*8+0x18]
	lea    rcx,[rbp-0x19]
	mov    QWORD PTR [rax+0x8],rcx
	mov    ebx,r13d
	sub    ebx,r12d
	jns    
	movsxd rcx,ebx
	lea    r8,[rbp-0x61]
	shl    rcx,0x4
	lea    rdx,[rbp-0x39]
	add    rcx,r14
	mov    r9,r15
	call   
	add    ebx,0x1
	js     
	mov    r10,QWORD PTR [rbp-0x59]
	mov    r11,QWORD PTR [rbp-0x51]
	lea    ebx,[rsi+r12*1]
	test   ebx,ebx
	js     
	mov    ecx,ebx
	lea    r8,[rbp-0x61]
	shl    rcx,0x4
	lea    rdx,[rbp-0x39]
	add    rcx,r14
	mov    r9,r15
	call   
	sub    ebx,0x1
	jns    
	mov    r10,QWORD PTR [rbp-0x59]
	mov    r11,QWORD PTR [rbp-0x51]
	mov    rax,QWORD PTR [r10+r11*1+0x18]
	lea    rcx,[rbp-0x19]
	inc    r12d
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    r14d,DWORD PTR [rbp+0x7f]
	mov    rsi,QWORD PTR [rbp-0x41]
	test   r14d,r14d
	je     
	mov    r8,QWORD PTR [rsi+0x10]
	mov    edx,r14d
	mov    rcx,QWORD PTR [r10+r11*1+0x10]
	mov    QWORD PTR [rsp+0x20],r15
	mov    rax,QWORD PTR [r8+0x8]
	mov    r9d,DWORD PTR [rax]
	mov    rax,QWORD PTR [r8]
	sub    r9d,r14d
	mov    r8d,DWORD PTR [rax]
	sub    r8d,r14d
	call   
	jmp    
	mov    rax,QWORD PTR [r10+r11*1+0x10]
	mov    rcx,rsi
	mov    QWORD PTR [rsi+0x8],rax
	call   
	mov    rcx,QWORD PTR [rbp-0x21]
	mov    rdx,QWORD PTR [rbp+0x4f]
	mov    r13,QWORD PTR [rbp+0x57]
	mov    r12d,DWORD PTR [rbp+0x77]
	mov    QWORD PTR [rdx+0x8],rcx
	mov    rcx,QWORD PTR [rbp-0x11]
	mov    QWORD PTR [r13+0x8],rcx
	test   r12d,r12d
	je     
	mov    r9d,0x1
	mov    QWORD PTR [rsp+0x20],r15
	mov    r8d,r9d
	mov    edx,r12d
	mov    rcx,rax
	call   
	jmp    
	test   r14d,r14d
	je     
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    edx,r14d
	mov    QWORD PTR [rsp+0x20],r15
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r9d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	sub    r9d,r14d
	mov    rcx,rsi
	mov    r8d,DWORD PTR [rax]
	sub    r8d,r14d
	call   
	mov    rsi,rax
	test   r12d,r12d
	je     
	mov    r9d,0x1
	mov    QWORD PTR [rsp+0x20],r15
	mov    r8d,r9d
	mov    edx,r12d
	mov    rcx,rsi
	call   
	mov    rsi,rax
	mov    rax,rsi
	add    rsp,0x98
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
