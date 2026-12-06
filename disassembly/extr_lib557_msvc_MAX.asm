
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
	mov    eax,0x0
	cmovne eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
