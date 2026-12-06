
<.text>:
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	jmp    
