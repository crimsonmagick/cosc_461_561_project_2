
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rax
	jne    
	mov    QWORD PTR [rsp+0x40],rsi
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x48],rdi
	nop    WORD PTR [rax+rax*1+0x0]
	test   rbx,rbx
	je     
	mov    r9,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x8]
	mov    r8,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,0x1
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
