
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,DWORD PTR [rbx+0x8]
	lea    rdx,[rax+rcx*4]
	add    rdx,0xfffffffffffffffc
	mov    QWORD PTR [rbx+0x20],rdx
	mov    rdx,QWORD PTR [rdi]
	lea    rdx,[rdx+rcx*4-0x4]
	mov    QWORD PTR [rbx+0x18],rdx
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rdx+rcx*4-0x4]
	mov    DWORD PTR [rbx+0x14],edx
	mov    eax,DWORD PTR [rax+rcx*4-0x4]
	mov    r14,rdi
	mov    edi,eax
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [r14]
	movsxd rcx,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+rcx*4-0x4]
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0xc],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
