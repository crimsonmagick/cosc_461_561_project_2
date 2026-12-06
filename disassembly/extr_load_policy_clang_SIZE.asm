
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	test   BYTE PTR [rip+0x0],0x1        # 
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    BYTE PTR [rip+0x0],0x1        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsi],rdi
	xor    eax,eax
	mov    QWORD PTR [rsi+0x8],rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsp
	mov    QWORD PTR [rdx],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rdx+0x8],rcx
	mov    QWORD PTR [rdx+0x10],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	ret
	call   
