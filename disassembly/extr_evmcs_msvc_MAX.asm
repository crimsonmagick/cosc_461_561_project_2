
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbx,rdx
	mov    QWORD PTR [rdx],0xffffffffffffffff
	lea    rdx,[rsp+0x20]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	cmp    DWORD PTR [rsp+0x28],ecx
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx],rax
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	...
