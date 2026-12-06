
<.text$mn>:
	rex push rbx
	sub    rsp,0x430
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x420],rax
	mov    rbx,rcx
	mov    edx,0x400
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    dl,0x2e
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x420]
	xor    rcx,rsp
	call   
	add    rsp,0x430
	pop    rbx
	ret
	...
