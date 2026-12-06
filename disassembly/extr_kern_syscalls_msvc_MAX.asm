
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,r8
	test   edx,edx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	movsxd rax,edx
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rbx,[rcx+rax*4]
	mov    eax,DWORD PTR [rcx+rax*4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
