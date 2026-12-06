
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0x38]
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
