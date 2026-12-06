
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rsi+0xc]
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	lea    rdi,[rbx+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	lea    rdi,[rbx+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rbp,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
