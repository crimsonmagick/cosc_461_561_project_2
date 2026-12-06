
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	mov    edx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
