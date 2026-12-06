
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	jle    
	mov    r8d,0x14
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	sub    rbx,rax
	movabs r9,0x8888888888888889
	add    rbx,0x1e
	mov    rax,r9
	imul   rbx
	lea    r8,[rbx+rdx*1]
	sar    r8,0x5
	mov    rcx,r8
	shr    rcx,0x3f
	add    r8,rcx
	cmp    r8,0x852
	jl     
	lea    rcx,[r8+0x1e]
	mov    rax,r9
	imul   rcx
	add    rdx,rcx
	sar    rdx,0x5
	mov    rax,rdx
	shr    rax,0x3f
	add    rdx,rax
	mov    eax,0x2aaaaaab
	add    edx,0xc
	imul   edx
	sar    edx,0x2
	mov    r8d,edx
	shr    r8d,0x1f
	add    r8d,edx
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r8,0x3c
	jl     
	mov    eax,0x88888889
	lea    rcx,[rip+0x0]        # 
	imul   r8d
	add    edx,r8d
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x3c
	sub    r8d,eax
	mov    r9d,r8d
	mov    r8d,edx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
