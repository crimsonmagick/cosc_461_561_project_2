
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	cmp    QWORD PTR [rax],0x0
	je     
	test   rdi,rdi
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   rdi,rdi
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   rdi,rdi
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp],rdi
	mov    edi,DWORD PTR [rax+0x14]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    ebx,DWORD PTR [rax+0x10]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp]
	mov    esi,eax
	mov    edi,DWORD PTR [rdx+0x18]
	mov    edx,ebx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	cmove  rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	mov    rbx,rax
	mov    rax,rbx
	pop    rbx
	ret
