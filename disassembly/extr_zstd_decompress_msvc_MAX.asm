
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	xor    ecx,ecx
	mov    edi,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,r8d
	cmp    QWORD PTR [rsi],rax
	setne  cl
	call   
	sub    edi,0x80
	je     
	cmp    edi,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    edx,ebx
	mov    ecx,0x81
	call   
	xor    eax,eax
	mov    DWORD PTR [rsi+0x10],ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	test   ebx,ebx
	mov    ecx,0x80
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    ecx,ebx
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	shl    rax,cl
	mov    QWORD PTR [rsi+0x8],rax
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
