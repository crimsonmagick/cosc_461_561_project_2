
<.text.startup>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	xchg   ax,ax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	add    rbx,0x18
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x18
	call   
	mov    rdi,QWORD PTR [rbx-0x18]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx-0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx]
	cmp    QWORD PTR [rdi],0x0
	jne    
	jmp    
