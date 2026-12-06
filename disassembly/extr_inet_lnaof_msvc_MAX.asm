
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,ebx
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
