
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	add    rsi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbx,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x18
	ret
