
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,0x2
	jl     
	mov    r14d,0x1
	mov    rdi,QWORD PTR [rcx+r14*8-0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+r14*8],rax
	inc    r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jl     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rcx+rdx*8]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   rax,rax
	jle    
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    rbx,rax
	inc    r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rax
	lea    rax,[rax+rax*4]
	cmp    r14,rax
	jl     
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
