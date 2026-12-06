
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,0x8
	lea    ecx,[rdx-0x7]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	bts    edx,ecx
	lea    rcx,[rax+0x4]
	mov    DWORD PTR [rax],edx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
