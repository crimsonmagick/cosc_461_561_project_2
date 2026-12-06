
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    ecx,0x42
	je     
	cmp    ecx,0x50
	je     
	xor    ebx,ebx
	cmp    ecx,0x52
	je     
	cmp    ecx,0x54
	je     
	movsx  r8d,cl
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	dec    eax
	cmp    eax,0xfe
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ebx,ebx
	add    eax,0xfffffff8
	cmp    eax,0xffb0
	setbe  bl
	mov    ecx,ebx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
