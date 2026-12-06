
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r15d,DWORD PTR [rcx]
	xor    ebx,ebx
	cmp    r15d,edx
	mov    r14d,r9d
	mov    r13d,edx
	mov    rsi,rcx
	cmovg  r15d,edx
	mov    DWORD PTR [rsp+0x80],r15d
	test   r9d,r9d
	jle    
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    edi,r14d
	sub    ecx,DWORD PTR [rsi+0x8]
	sub    edi,ebx
	lea    eax,[rcx+rbx*1]
	cmp    eax,r14d
	cmovl  edi,ecx
	test   edi,edi
	je     
	xor    ebp,ebp
	lea    r12d,[rdi*4+0x0]
	test   r15d,r15d
	jle    
	mov    r13,QWORD PTR [rsp+0x90]
	movsxd r14,ebx
	mov    rax,QWORD PTR [rsi+0x10]
	mov    r8d,r12d
	mov    edx,DWORD PTR [rax+rbp*4]
	mov    rax,QWORD PTR [r13+rbp*8+0x0]
	add    edx,DWORD PTR [rsi+0x8]
	lea    rcx,[rax+r14*4]
	call   
	inc    ebp
	cmp    ebp,r15d
	jl     
	mov    r14d,DWORD PTR [rsp+0x98]
	mov    r13d,DWORD PTR [rsp+0x88]
	cmp    ebp,r13d
	jge    
	mov    r15,QWORD PTR [rsp+0x90]
	movsxd r14,ebx
	movsxd rax,ebp
	mov    r8d,r12d
	xor    edx,edx
	mov    rcx,QWORD PTR [r15+rax*8]
	lea    rcx,[rcx+r14*4]
	call   
	inc    ebp
	cmp    ebp,r13d
	jl     
	mov    r14d,DWORD PTR [rsp+0x98]
	mov    r15d,DWORD PTR [rsp+0x80]
	add    DWORD PTR [rsi+0x8],edi
	add    ebx,edi
	cmp    ebx,r14d
	je     
	lea    r8,[rsp+0x20]
	xor    edx,edx
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	cmp    ebx,r14d
	jl     
	mov    eax,ebx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
