
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r8,rdx
	xor    edx,edx
	call   
	mov    rcx,rax
	lea    rdx,[rsp+0x40]
	mov    r8,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rcx
	setne  al
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
