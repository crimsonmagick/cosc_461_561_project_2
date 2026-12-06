
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r15,r9
	mov    r12,r8
	mov    rbp,rdx
	mov    rsi,rcx
	test   rdx,rdx
	je     
	mov    r14,QWORD PTR [rsp+0xb0]
	test   r14,r14
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	xor    ebx,ebx
	call   
	mov    r10,QWORD PTR [rsi+0x8]
	test   r10,r10
	je     
	mov    r13d,DWORD PTR [rsp+0xc0]
	xor    edi,edi
	cmp    rdi,QWORD PTR [rsi]
	jae    
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rax,rdi
	add    rax,rax
	mov    DWORD PTR [rsp+0x30],r13d
	mov    QWORD PTR [rsp+0x28],rcx
	mov    r9,r15
	mov    r8,r12
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdx,rbp
	mov    ecx,DWORD PTR [r10+rax*8+0x8]
	call   QWORD PTR [r10+rax*8]
	test   rax,rax
	jg     
	mov    r10,QWORD PTR [rsi+0x8]
	inc    rdi
	test   r10,r10
	jne    
	jmp    
	mov    ebx,0x1
	mov    eax,ebx
	jmp    
	or     eax,0xffffffff
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
