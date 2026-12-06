
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rcx
	push   rbp
	push   rdi
	push   r12
	push   r14
	sub    rsp,0x48
	xor    edi,edi
	xor    ebp,ebp
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x78],edi
	mov    r14,rdx
	cmp    DWORD PTR [rdx],edi
	jle    
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rax-0x28],rsi
	mov    QWORD PTR [rax-0x30],r13
	mov    QWORD PTR [rax-0x38],r15
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	cmp    DWORD PTR [r14+0x4],esi
	jle    
	nop    DWORD PTR [rax+0x0]
	add    ebp,0x6
	xor    ebx,ebx
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    eax,0xaaaaaaab
	xor    r13d,r13d
	mul    ebx
	mov    rcx,r14
	shr    edx,1
	lea    r15d,[rdx+rdx*2]
	cmp    ebx,r15d
	sete   r13b
	call   
	test   rax,rax
	je     
	test   r12d,r12d
	je     
	cmp    esi,0xb
	je     
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	cmp    esi,0x9
	jg     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r9d,ebx
	movsxd rdi,edi
	mov    r8d,esi
	add    rdi,rdi
	mov    edx,r12d
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+rdi*8+0x8]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,r13d
	add    ecx,ebp
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+rdi*8],ecx
	mov    edi,DWORD PTR [rsp+0x78]
	inc    edi
	mov    DWORD PTR [rsp+0x78],edi
	xor    eax,eax
	cmp    ebx,r15d
	sete   al
	inc    ebx
	add    eax,0x5
	add    ebp,eax
	cmp    ebx,0x1b
	jl     
	inc    esi
	cmp    esi,DWORD PTR [r14+0x4]
	jl     
	inc    r12d
	cmp    r12d,DWORD PTR [r14]
	jl     
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x80]
	xor    eax,eax
	add    rsp,0x48
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...
