
<.text.startup>:
	sub    rsp,0x18
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x9        # 
	mov    DWORD PTR [rip+0x0],0xf        # 
	cmp    edi,0x1
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x18
	ret
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,edi
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp],rsi
	call   
	mov    edx,eax
	cmp    ebx,0x2
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,QWORD PTR [rsi+0x10]
	call   
	cmp    ebx,0x3
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    ebx,0x4
	jg     
	cmp    edx,0x1
	jle    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	cmp    eax,edx
	jl     
	sub    edx,0x1
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsi+0x18]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
