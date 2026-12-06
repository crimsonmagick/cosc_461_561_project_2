
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	je     
	or     eax,0xffffffff
	jmp    
	cmp    r9d,0x81
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	or     ebx,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r9,QWORD PTR [rsp+0x68]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
