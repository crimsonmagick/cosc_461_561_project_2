
<.text$mn>:
	rex push rsi
	push   r12
	push   r13
	push   r15
	sub    rsp,0x28
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    r13,r9
	mov    r12d,r8d
	mov    r15d,edx
	mov    rsi,rcx
	jl     
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r13
	pop    r12
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x60],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x68],rdi
	xor    edi,edi
	test   r15d,r15d
	je     
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x20],r14
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,edi
	shl    rbx,0x5
	cmp    DWORD PTR [rsi+rbx*1+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsi+rbx*1+0x10]
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rsi+rbx*1+0x8]
	test   rax,rax
	je     
	mov    rdx,r13
	mov    ecx,edi
	call   rax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsi+rbx*1]
	lea    rdx,[rsp+0x58]
	call   
	test   rax,rax
	jne    
	test   r12d,r12d
	jne    
	cmp    DWORD PTR [rsp+0x58],r12d
	je     
	mov    QWORD PTR [r14],0x0
	mov    ecx,edi
	call   
	or     ebp,eax
	inc    edi
	cmp    edi,r15d
	jb     
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x28
	pop    r15
	pop    r13
	pop    r12
	pop    rsi
	ret
	...
