
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rbx],0x0
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
