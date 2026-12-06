
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    rdx,[rsp+0x38]
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x3
	je     
	cmp    eax,0x1
	je     
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	jmp    
	lea    rcx,[rsp+0x38]
	call   
	call   
	jmp    
	lea    rcx,[rsp+0x38]
	call   
	test   eax,eax
	je     
	jmp    
	call   
	jmp    
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rsp+0x38]
	mov    ebx,eax
	call   
	mov    edi,eax
	or     edi,ebx
	lea    rcx,[rsp+0x38]
	call   
	or     eax,edi
	je     
	xor    eax,eax
	jmp    
	lea    rcx,[rsp+0x38]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
