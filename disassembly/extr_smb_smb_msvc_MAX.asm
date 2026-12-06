
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r15d,DWORD PTR [r8]
	xor    r12d,r12d
	mov    rsi,r9
	mov    rdi,r8
	mov    ebp,edx
	mov    r14,rcx
	mov    eax,r12d
	mov    ebx,r15d
	test   r15d,r15d
	jle    
	mov    QWORD PTR [rsp+0x28],rsi
	lea    r9,[rsp+0x80]
	lea    r8,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rdi
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x80],r12d
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x30],ebx
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x80]
	cmp    ecx,DWORD PTR [rsp+0x30]
	jl     
	sub    ebx,ecx
	test   ebx,ebx
	jg     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    DWORD PTR [rdi],r15d
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
