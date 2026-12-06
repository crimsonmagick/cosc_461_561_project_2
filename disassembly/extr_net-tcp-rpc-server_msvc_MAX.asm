
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x10],0x0
	mov    rbx,rcx
	je     
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x30],rdi
	call   QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	mov    r8d,eax
	mov    edi,eax
	call   
	test   edi,edi
	jle    
	mov    ecx,0x0
	test   dil,0x3
	sete   cl
	call   
	xor    ecx,ecx
	cmp    edi,0xc
	setle  cl
	call   
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	cmp    eax,edi
	sete   cl
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
