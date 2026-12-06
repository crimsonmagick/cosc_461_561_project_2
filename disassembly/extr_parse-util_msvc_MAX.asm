
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	sub    eax,ebx
	mov    rcx,rbx
	mov    edx,eax
	call   
	mov    rcx,rax
	lea    rdx,[rsp+0x38]
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rsp+0x38]
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
