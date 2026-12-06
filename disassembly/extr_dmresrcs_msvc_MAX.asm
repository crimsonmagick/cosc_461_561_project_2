
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rcx,r9
	mov    rsi,r9
	mov    r14,rdx
	call   
	mov    ecx,DWORD PTR [r14+0x4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	mov    edi,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [r14+0x4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x5
	mov    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [r14+0x4]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9d,edi
	mov    r8d,ebx
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsi+0x1]
	call   
	mov    ecx,DWORD PTR [r14]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	...
