
<.text.startup>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    edi,0x2
	je     
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rsi,QWORD PTR [rsi]
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   eax,eax
	js     
	lea    rsi,[rsp+0x14]
	mov    edi,eax
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x14]
	xor    r9d,r9d
	xor    edi,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
