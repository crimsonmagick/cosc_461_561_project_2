
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    eax,eax
	test   rcx,rcx
	je     
	mov    rbx,QWORD PTR [rcx+0x18]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rcx+0x10],rax
	je     
	cmp    QWORD PTR [rcx+0x8],rax
	je     
	cmp    QWORD PTR [rcx],rax
	je     
	mov    QWORD PTR [rcx+0x18],rax
	mov    QWORD PTR [rcx+0x10],rax
	mov    QWORD PTR [rcx+0x8],rax
	mov    QWORD PTR [rcx],rax
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
