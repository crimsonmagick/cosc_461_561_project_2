
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rax,rdi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rdi
	je     
	mov    rbx,rax
	cmp    QWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    r14d,0x1
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r14*8-0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+r14*8],rax
	inc    r14
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rcx*8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,rbx
	jle    
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	inc    rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rcx
	lea    rcx,[rcx+rcx*4]
	cmp    rbx,rcx
	jl     
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
