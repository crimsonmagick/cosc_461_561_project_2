
<.text.startup>:
	sub    rsp,0x48
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    QWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],0x1267
	call   
	mov    edi,eax
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	not    rax
	mov    rdi,rax
	shr    rdi,0x3f
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rsp+0x14]
	lea    rcx,[rsp+0x20]
	call   
	test   eax,eax
	je     
	neg    eax
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,edx
	add    rsp,0x48
	ret
	lea    rdi,[rsp+0x20]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	lea    rsi,[rsp+0x18]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	test   edx,edx
	js     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    edx,eax
	jmp    
	call   
