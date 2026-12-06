
<.text$mn>:
	mov    rax,rsp
	mov    DWORD PTR [rax+0x20],r9d
	mov    DWORD PTR [rax+0x10],edx
	push   rbp
	push   rdi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x40
	mov    r13d,edx
	xor    edi,edi
	mov    edx,DWORD PTR [rcx]
	mov    ebp,r9d
	cmp    edx,r13d
	mov    r12,r8
	mov    r14,rcx
	cmovg  edx,r13d
	mov    DWORD PTR [rsp+0x70],edx
	test   r9d,r9d
	jle    
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rax-0x30],rsi
	mov    QWORD PTR [rax-0x38],r15
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r14+0x4]
	mov    r15d,ebp
	sub    ecx,DWORD PTR [r14+0x8]
	sub    r15d,edi
	lea    eax,[rcx+rdi*1]
	cmp    eax,ebp
	cmovl  r15d,ecx
	test   r15d,r15d
	je     
	xor    ebx,ebx
	lea    esi,[r15*4+0x0]
	test   edx,edx
	jle    
	mov    r13d,DWORD PTR [rsp+0x70]
	movsxd rbp,edi
	mov    rax,QWORD PTR [r14+0x10]
	mov    r8d,esi
	mov    edx,DWORD PTR [rax+rbx*4]
	mov    rax,QWORD PTR [r12+rbx*8]
	add    edx,DWORD PTR [r14+0x8]
	lea    rcx,[rax+rbp*4]
	call   
	inc    ebx
	cmp    ebx,r13d
	jl     
	mov    r13d,DWORD PTR [rsp+0x78]
	mov    ebp,DWORD PTR [rsp+0x88]
	cmp    ebx,r13d
	jge    
	movsxd rbp,edi
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	mov    r8d,esi
	xor    edx,edx
	mov    rcx,QWORD PTR [r12+rax*8]
	lea    rcx,[rcx+rbp*4]
	call   
	inc    ebx
	cmp    ebx,r13d
	jl     
	mov    ebp,DWORD PTR [rsp+0x88]
	add    DWORD PTR [r14+0x8],r15d
	add    edi,r15d
	cmp    edi,ebp
	je     
	lea    r8,[rsp+0x20]
	xor    edx,edx
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x70]
	cmp    edi,ebp
	jl     
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rbp
	ret
	mov    eax,edi
	add    rsp,0x40
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
