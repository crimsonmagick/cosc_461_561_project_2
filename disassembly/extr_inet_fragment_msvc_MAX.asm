
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    rsi,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ecx,0x0
	sete   cl
	call   
	lea    rcx,[rsi+0x18]
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	call   
	mov    rdi,QWORD PTR [rsi+0x10]
	lea    rcx,[rsi+0x8]
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    ebx,DWORD PTR [rbx]
	lea    rcx,[rsi+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    ebx,eax
	call   
	mov    edx,ebx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
