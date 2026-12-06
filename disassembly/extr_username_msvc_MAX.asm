
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax+0x4]
	mov    r8d,0x1
	mov    ecx,DWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,ebx
	call   
	mov    edx,eax
	mov    ecx,ebx
	mov    r8d,0x1
	add    rsp,0x20
	pop    rbx
	jmp    
	...
