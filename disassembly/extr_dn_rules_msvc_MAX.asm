
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x40],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],0x0
	test   rax,rax
	je     
	lea    r8,[rsp+0x20]
	mov    rcx,rax
	lea    rdx,[rsp+0x40]
	call   QWORD PTR [rax]
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,ebx
	add    rsp,0x30
	pop    rbx
	ret
	...
