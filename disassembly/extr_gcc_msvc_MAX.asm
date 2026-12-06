
<.text$mn>:
	sub    rsp,0x28
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	dec    eax
	movsxd r8,eax
	mov    ecx,DWORD PTR [rcx+r8*4]
	call   
	test   eax,eax
	jne    
	dec    DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
