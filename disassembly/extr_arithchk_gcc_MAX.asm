
<.text.startup>:
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	xor    eax,eax
	call   
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rbx+0x8],0x2
	jle    
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
