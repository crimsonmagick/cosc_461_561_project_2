
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    esi,DWORD PTR [rcx]
	mov    r15,rcx
	xor    ecx,ecx
	movsxd rax,r8d
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x50],rdx
	test   rdx,rdx
	mov    r14,rdx
	mov    r13d,0x8
	setne  cl
	lea    r12,[rdx+rax*4]
	call   
	test   esi,esi
	jle    
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x60],rdi
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [r15+0x8]
	lea    ebx,[rbp+0x1]
	movsxd rax,ebp
	mov    edi,DWORD PTR [rcx+rax*4]
	cmp    ebx,esi
	jge    
	movsxd rax,ebx
	cmp    DWORD PTR [rcx+rax*4],edi
	jne    
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    ecx,ebx
	mov    rdx,r14
	sub    ecx,ebp
	test   edi,edi
	jne    
	call   
	jmp    
	mov    r9d,r13d
	mov    r8d,edi
	call   
	mov    r13d,edi
	xor    ecx,ecx
	mov    r14,rax
	cmp    rax,r12
	mov    ebp,ebx
	setbe  cl
	call   
	cmp    ebx,esi
	jl     
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x58]
	sub    r14,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x68]
	sar    r14,0x2
	mov    eax,r14d
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	ret
	...
