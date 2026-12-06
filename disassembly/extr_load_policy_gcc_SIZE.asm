
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	call   
	test   rax,rax
	jne    
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	xor    eax,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rsp
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdx
	lea    rdx,[rsp+0x10]
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x18],rax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	ret
