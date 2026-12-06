
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    esi,eax
	mov    ecx,0x4
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	ret
	call   
