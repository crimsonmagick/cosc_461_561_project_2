
<.text>:
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    DWORD PTR [rip+0x0],0x1        # 
	call   
	test   eax,eax
	jns    
	add    QWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	add    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	jns    
	add    rsi,0x1
	mov    QWORD PTR [rip+0x0],rsi        # 
	test   rsi,rsi
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
