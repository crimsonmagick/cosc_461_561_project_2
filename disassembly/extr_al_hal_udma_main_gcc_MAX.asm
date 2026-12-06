
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdi+0x8]
	mov    QWORD PTR [rbx],rdx
	mov    QWORD PTR [rbx+0x30],rax
	lea    rax,[rdi+0x4]
	cmovne rax,rdi
	mov    QWORD PTR [rbx+0x18],rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x2c],eax
	mov    rax,QWORD PTR [rbp+0x10]
	test   rax,rax
	cmove  rax,rdx
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rbx+0x20]
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],edx
	add    rax,0x1
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	neg    eax
	ret
