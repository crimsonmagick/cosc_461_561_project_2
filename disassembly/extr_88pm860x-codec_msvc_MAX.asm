
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,r8d
	mov    rbx,rdx
	call   
	mov    rsi,rax
	mov    QWORD PTR [rax+0x10],rbx
	mov    DWORD PTR [rax+0x8],edi
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rsi
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
