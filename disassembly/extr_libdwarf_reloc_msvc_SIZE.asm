
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r14,rcx
	mov    r12b,r9b
	xor    ecx,ecx
	mov    rbx,r8
	test   rdx,rdx
	mov    rdi,rdx
	setne  cl
	call   
	mov    rax,QWORD PTR [rbx]
	xor    ecx,ecx
	cmp    QWORD PTR [rsp+0xa8],rax
	setbe  cl
	call   
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r13,QWORD PTR [rsp+0xa8]
	mov    r15,QWORD PTR [rsp+0xb8]
	jne    
	cmp    QWORD PTR [rdi],0x0
	je     
	xor    r9d,r9d
	jmp    
	mov    r9,r15
	mov    rsi,QWORD PTR [rsp+0xc8]
	lea    r8,[rsp+0xa8]
	mov    bpl,BYTE PTR [rsp+0xa0]
	lea    rdx,[rbx+0x8]
	mov    QWORD PTR [rsp+0x28],rsi
	lea    rcx,[rbx+0xc]
	mov    BYTE PTR [rsp+0x20],bpl
	call   QWORD PTR [r14+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0xa8]
	cmp    rax,QWORD PTR [rbx]
	jbe    
	mov    QWORD PTR [rbx],rax
	mov    edx,0x4
	lea    ecx,[rdx-0x3]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0xc]
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rbx+0x8],rax
	mov    BYTE PTR [rbx],r12b
	mov    BYTE PTR [rbx+0x1],bpl
	mov    QWORD PTR [rbx+0x20],r13
	mov    QWORD PTR [rbx+0x10],r15
	inc    DWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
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
