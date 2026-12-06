
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
