
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    rsi,QWORD PTR [rdx+0x8]
	test   rsi,rsi
	je     
	mov    QWORD PTR [rbx],rsi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x18
	ret
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdx
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	test   rax,rax
	jne    
	mov    edx,0x2
	mov    eax,0x1
	mov    QWORD PTR [rbx],rax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rbp
	mov    QWORD PTR [rbp+0x8],rdx
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
