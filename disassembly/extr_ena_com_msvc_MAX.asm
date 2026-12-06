
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	movsxd rdi,edx
	mov    ecx,DWORD PTR [rcx]
	mov    eax,0x1
	shl    eax,cl
	mov    ebx,r8d
	xor    ecx,ecx
	cmp    edi,eax
	setge  cl
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	setg   cl
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rax+rdi*4],ebx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
