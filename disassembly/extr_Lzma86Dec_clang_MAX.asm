
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r8,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    rdx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [r8]
	cmp    ebp,0x2
	jl     
	mov    QWORD PTR [rsi],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x8],rdx
	lea    rdx,[r8+rax*4]
	add    r8,0x4
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r11,[rsp+0x18]
	lea    r15,[rsp+0xc]
	lea    rax,[rsp+0x10]
	mov    rbx,rdi
	mov    r14,rsi
	mov    r12,rcx
	mov    rcx,rax
	push   r11
	push   r15
	push   r10
	call   
	add    rsp,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r12],rcx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebp,0x1
	jne    
	mov    edi,DWORD PTR [rsp]
	call   
	mov    rsi,QWORD PTR [r14]
	mov    rcx,rsp
	mov    rdi,rbx
	xor    edx,edx
	xor    r8d,r8d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
