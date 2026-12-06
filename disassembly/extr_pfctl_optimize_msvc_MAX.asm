
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	inc    QWORD PTR [r8]
	mov    rbx,r8
	movsxd rsi,edx
	mov    r14,rcx
	lea    rcx,[r8+0x8]
	mov    rdx,r9
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r8+rsi*4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	cmp    QWORD PTR [rdi],rcx
	jge    
	mov    rcx,QWORD PTR [r14]
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+rsi*4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
