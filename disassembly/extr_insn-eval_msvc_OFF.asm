
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    WORD PTR [rsp+0x20],ax
	movsx  eax,WORD PTR [rsp+0x20]
	test   eax,eax
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	movsx  eax,WORD PTR [rsp+0x20]
	shl    eax,0x4
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x48],eax
	jne    
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x48],eax
	jne    
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	jmp    
	movsx  eax,WORD PTR [rsp+0x20]
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	jmp    
	movzx  edx,WORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x28]
	call   
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	jmp    
	lea    rcx,[rsp+0x28]
	call   
	add    rsp,0x38
	ret
	...
