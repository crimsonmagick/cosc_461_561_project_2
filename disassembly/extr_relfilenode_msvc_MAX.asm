
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	push   rbx
	push   rbp
	push   rdi
	push   r13
	push   r15
	sub    rsp,0x40
	xor    ebx,ebx
	xor    r15d,r15d
	mov    rbp,r9
	mov    rdi,rdx
	mov    r13,rcx
	cmp    DWORD PTR [rcx],ebx
	jle    
	mov    QWORD PTR [rsp+0x78],rsi
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x30],r14
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x8]
	xor    esi,esi
	movsxd rcx,r15d
	lea    r14,[rax+rcx*4]
	cmp    ebx,DWORD PTR [rdi]
	jge    
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,ebx
	mov    edx,DWORD PTR [rax+rcx*4]
	lea    rsi,[rax+rcx*4]
	mov    ecx,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    edx,DWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rsp+0x80]
	lea    r8,[rsp+0x70]
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rbp,rax
	test   edx,edx
	je     
	mov    r8d,DWORD PTR [rsi]
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	mov    r8,r12
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x88]
	inc    r15d
	inc    ebx
	cmp    r15d,DWORD PTR [r13+0x0]
	jl     
	mov    r14,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r15
	pop    r13
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
