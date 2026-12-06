
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    edx,0x1
	mov    rbx,rax
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    ebx,DWORD PTR [rbx]
	mov    ecx,ebx
	call   
	mov    ecx,eax
	mov    edx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
