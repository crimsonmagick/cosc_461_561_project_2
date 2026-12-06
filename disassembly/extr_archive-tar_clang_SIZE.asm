
<.text>:
	push   r14
	push   rbx
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	lea    rdi,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    rsi,r14
	xor    edx,edx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rcx+rbx*8]
	cmp    QWORD PTR [rdi],0x0
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rbx
	movsxd rdx,eax
	cmp    rbx,rdx
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
