
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,r9
	movsxd rbx,r8d
	call   
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    r14,rax
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rcx,rsi
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	test   ebx,ebx
	js     
	mov    rax,QWORD PTR [r14]
	mov    r8d,0x4
	mov    rcx,rdi
	lea    rdx,[rax+rbx*4]
	call   
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	xor    edx,edx
	mov    r8d,0x4
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
