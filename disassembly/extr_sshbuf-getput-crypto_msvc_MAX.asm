
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x48]
	call   
	test   eax,eax
	jne    
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r8,rbx
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
