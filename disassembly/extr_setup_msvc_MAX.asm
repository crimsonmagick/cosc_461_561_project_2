
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   eax,eax
	je     
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
