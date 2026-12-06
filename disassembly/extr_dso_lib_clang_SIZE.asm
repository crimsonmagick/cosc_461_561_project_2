
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rdi]
	add    rdi,0x4
	lea    rsi,[rsp+0xc]
	call   
	test   rax,rax
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0xc],0x2
	setl   dil
	call   
	xor    eax,eax
	cmp    DWORD PTR [rsp+0xc],0x2
	setge  al
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
