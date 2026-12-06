
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    edi,eax
	or     edi,ebx
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    ebx,eax
	or     ebx,edi
	call   
	mov    edi,eax
	or     edi,ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   edi,edi
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	test   edi,edi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
