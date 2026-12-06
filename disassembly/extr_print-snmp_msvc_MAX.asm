
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdi,rcx
	mov    rsi,r8
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rdx
	call   
	lea    r9,[rsp+0x20]
	mov    r8,rsi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rdx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	jmp    
	cdqe
	mov    QWORD PTR [rsp+0x88],rbp
	cmp    rax,rsi
	jge    
	sub    rsi,rax
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	lea    r9,[rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	movsxd rbp,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rcx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	jmp    
	movsxd r9,DWORD PTR [rsp+0x30]
	mov    ecx,r9d
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    rcx,r9
	jmp    
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r9*4]
	call   
	mov    r9d,DWORD PTR [rsp+0x30]
	sub    rbx,rbp
	lea    rdx,[rsi+rbp*4]
	mov    ecx,r9d
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	movsxd rcx,r9d
	call   
	jmp    
	mov    r8,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    r8,rbx
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rdi],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
