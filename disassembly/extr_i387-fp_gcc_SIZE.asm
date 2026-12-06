
<.text>:
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    r12d,eax
	mov    rsi,rbp
	lea    edi,[r13+rbp*1+0x0]
	inc    rbp
	shl    rsi,0x4
	add    rsi,QWORD PTR [rbx+0x38]
	call   
	cmp    rbp,0x8
	jne    
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rsi,rbp
	lea    edi,[r12+rbp*1]
	inc    rbp
	shl    rsi,0x4
	add    rsi,QWORD PTR [rbx+0x30]
	call   
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    ebp,0x7
	call   
	lea    rsi,[rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	movzx  eax,WORD PTR [rbx+0x18]
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	movzx  eax,WORD PTR [rbx+0x1c]
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	xor    eax,eax
	mov    r12d,DWORD PTR [rbx+0x1c]
	xor    edx,edx
	mov    QWORD PTR [rsp],rax
	sar    r12d,0xb
	mov    eax,0x1
	mov    ecx,ebp
	shl    eax,cl
	test   rax,rdx
	mov    eax,0x3
	je     
	mov    esi,ebp
	mov    rdi,rbx
	sub    esi,r12d
	and    esi,0x7
	call   
	lea    ecx,[rbp+rbp*1+0x0]
	shl    eax,cl
	movsxd rdx,eax
	or     rdx,QWORD PTR [rsp]
	mov    QWORD PTR [rsp],rdx
	sub    ebp,0x1
	jae    
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	movzx  eax,WORD PTR [rbx+0x20]
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	movzx  eax,WORD PTR [rbx+0x24]
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    eax,DWORD PTR [rbx+0x28]
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	and    eax,0x7ff
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
