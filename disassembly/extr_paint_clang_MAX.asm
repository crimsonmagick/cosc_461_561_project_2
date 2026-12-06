
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+rcx*2]
	cmp    DWORD PTR [rax+rcx*8],0x0
	jle    
	xor    ebx,ebx
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+rcx*2]
	movsxd rax,DWORD PTR [rax+rcx*8]
	add    rbx,0x2
	cmp    r14,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+rcx*2]
	cmp    DWORD PTR [rax+rcx*8+0x4],0x0
	jle    
	lea    rax,[rax+rcx*8]
	lea    ecx,[r14*8+0x0]
	movsxd r15,ecx
	add    r15,0x8
	xor    r12d,r12d
	xor    r13d,r13d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,r15
	sub    rsi,QWORD PTR [rax+0x10]
	movsxd r13,r13d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,r13
	sub    rdx,QWORD PTR [rax+0x8]
	add    rdx,0x10
	lea    edi,[rbx+r12*1]
	call   
	inc    r12
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rax*2]
	lea    rax,[rcx+rdx*8]
	movsxd rcx,DWORD PTR [rcx+rdx*8+0x4]
	add    r13d,0x8
	cmp    r12,rcx
	jl     
	jmp    
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
