
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    rbx,rax
	call   
	add    ebx,eax
	call   
	add    ebx,eax
	call   
	add    ebx,eax
	call   
	add    ebx,eax
	call   
	add    ebx,eax
	call   
	add    ebx,eax
	call   
	add    ebx,eax
	call   
	add    ebx,eax
	call   
	add    eax,ebx
	neg    eax
	sbb    eax,eax
	and    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
