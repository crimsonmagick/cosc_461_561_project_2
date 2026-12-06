
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,rcx
	movsxd r13,edx
	add    r13,rcx
	mov    rbp,r8
	mov    ecx,DWORD PTR [rcx]
	lea    edi,[rcx+rcx*1]
	shl    ecx,0x3
	or     ecx,0x4
	or     edi,0x1
	call   
	xor    ebx,ebx
	mov    rsi,rax
	cmp    r14,r13
	jae    
	cmp    ebx,edi
	jl     
	mov    edx,edi
	mov    rcx,rsi
	shl    edx,0x3
	add    edi,edi
	call   
	mov    rsi,rax
	lea    r15,[r14+0x10]
	mov    rcx,r15
	call   
	mov    ecx,eax
	call   
	mov    ecx,eax
	call   
	test   ebx,ebx
	je     
	lea    eax,[rbx-0x1]
	movsxd rcx,eax
	lea    rdx,[rsi+rcx*4]
	mov    rcx,r15
	call   
	test   rax,rax
	jg     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [r15]
	mov    rcx,r15
	movsxd rdx,ebx
	inc    ebx
	mov    DWORD PTR [rsi+rdx*4],eax
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    r15d,eax
	mov    QWORD PTR [rsp+0x70],rcx
	movsxd r12,DWORD PTR [r14]
	add    r12,QWORD PTR [r14+0x8]
	cmp    rcx,r12
	jae    
	cmp    ebx,edi
	jl     
	mov    edx,edi
	mov    rcx,rsi
	shl    edx,0x3
	add    edi,edi
	call   
	mov    rsi,rax
	lea    rcx,[rsp+0x70]
	call   
	add    r15d,eax
	movsxd rax,ebx
	mov    ecx,r15d
	lea    rdx,[rsi+rax*4]
	call   
	inc    ebx
	cmp    QWORD PTR [rsp+0x70],r12
	jb     
	mov    rcx,r14
	call   
	mov    r14,rax
	cmp    rax,r13
	jb     
	test   rbp,rbp
	je     
	mov    DWORD PTR [rbp+0x0],ebx
	mov    rax,rsi
	add    rsp,0x28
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
