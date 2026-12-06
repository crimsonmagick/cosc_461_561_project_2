
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	test   BYTE PTR [rip+0x0],0x1        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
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
	mov    QWORD PTR [rsp+0x20],rdi
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	mov    rdx,rsp
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	ret
	call   
