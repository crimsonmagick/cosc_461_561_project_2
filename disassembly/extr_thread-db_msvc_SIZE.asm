
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],ecx        # 
	lea    rcx,[rip+0x0]        # 
	call   
	sub    eax,0x80
	je     
	cmp    eax,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	call   
	mov    eax,0x1
	add    rsp,0x28
	ret
