
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	xor    edi,edi
	sub    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	sub    rdi,QWORD PTR [rip+0x0]        # 
	call   
	sub    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jg     
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    esi,ebx
	mov    rdx,rax
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rbx+0x1]
	jl     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jg     
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    esi,ebx
	mov    rdx,rax
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rbx+0x1]
	jl     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jg     
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    esi,ebx
	mov    rdx,rax
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rbx+0x1]
	jl     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
