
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
	mov    ecx,0x80
	sub    edi,ecx
	je     
	cmp    edi,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,ebx
	mov    ecx,0x81
	call   
	mov    DWORD PTR [rsi+0x10],ebx
	jmp    
	test   ebx,ebx
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    ecx,ebx
	mov    eax,0x1
	shl    rax,cl
	mov    QWORD PTR [rsi+0x8],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
