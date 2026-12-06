
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsi+0x20]
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebx,ebx
	call   
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	lea    r10,[r12+0x4]
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rax
	mov    rdi,r10
	mov    QWORD PTR [rsp+0x8],r10
	call   
	sub    rsp,0x8
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    ecx,DWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp+0x18]
	mov    r9,rbp
	mov    edi,DWORD PTR [r12+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rbx,rax
	call   
	pop    rax
	pop    rdx
	test   rbx,rbx
	jne    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    r14,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rbp+0x0],0x0
	mov    eax,0x1
	mov    rbp,QWORD PTR [rsp+0x20]
	cmove  rax,rbx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r12]
	xor    eax,eax
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,r14
	mov    rdi,rbp
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
