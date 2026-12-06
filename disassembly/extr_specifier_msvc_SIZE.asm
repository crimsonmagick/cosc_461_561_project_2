
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,r9
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
