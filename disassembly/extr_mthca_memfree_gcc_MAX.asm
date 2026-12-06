
<.text>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	lea    rdi,[rsi+0x8]
	sub    eax,0x1
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rsi
	and    eax,edx
	imul   eax,DWORD PTR [rsi+0x4]
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x10],rbx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	movsxd r14,eax
	call   
	mov    rax,QWORD PTR [r13+0x10]
	lea    r8,[rax+r14*8]
	mov    rax,QWORD PTR [r8]
	test   rax,rax
	je     
	add    DWORD PTR [rax],0x1
	xor    ebx,ebx
	lea    rdi,[r13+0x8]
	call   
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [r13+0x18]
	mov    rbx,r14
	cmp    QWORD PTR [r13+0x28],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],r8
	or     edx,DWORD PTR [rip+0x0]        # 
	sar    esi,cl
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r8],rax
	mov    rax,QWORD PTR [r13+0x10]
	mov    rsi,QWORD PTR [rax+r14*8]
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	imul   eax,ebx
	movsxd rdx,eax
	add    rdx,QWORD PTR [r13+0x20]
	call   
	mov    rdx,QWORD PTR [r13+0x10]
	mov    rsi,QWORD PTR [rdx+r14*8]
	test   rax,rax
	jne    
	add    DWORD PTR [rsi],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [r13+0x18]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [r13+0x10]
	mov    QWORD PTR [rax+r14*8],0x0
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
