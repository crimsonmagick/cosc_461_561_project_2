
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    ebx,eax
	cmp    eax,0x20
	je     
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx-0x61]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    eax,[rbx-0x30]
	cdq
	idiv   DWORD PTR [rcx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
