
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rbx+0x10],rcx
	mov    QWORD PTR [rbx+0x8],rcx
	mov    QWORD PTR [rbx],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
