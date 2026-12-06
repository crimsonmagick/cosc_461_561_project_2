
<.text>:
	sub    rsp,0x18
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rax
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	lea    rbx,[rbp+0x4]
	lea    rdi,[rbx-0x4]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    eax,0x1
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rbx]
	add    rbx,0x4
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
