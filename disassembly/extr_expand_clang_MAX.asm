
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    eax,DWORD PTR [rdi+0x4]
	cmp    DWORD PTR [rdi],eax
	jl     
	add    eax,eax
	cmp    eax,0x11
	mov    r12d,0x10
	cmovge r12d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x7]
	test   eax,eax
	cmovns ecx,eax
	sar    ecx,0x3
	cmp    r12d,ecx
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    edi,[r12*8+0x0]
	call   
	mov    r15,rax
	mov    rsi,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14]
	shl    edx,0x3
	mov    rdi,rax
	call   
	mov    QWORD PTR [r14+0x8],r15
	mov    DWORD PTR [r14+0x4],r12d
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rcx,DWORD PTR [r14]
	lea    edx,[rcx+0x1]
	mov    DWORD PTR [r14],edx
	mov    QWORD PTR [rax+rcx*8],rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
