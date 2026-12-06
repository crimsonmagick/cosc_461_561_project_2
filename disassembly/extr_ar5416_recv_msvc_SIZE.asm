
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rcx,rdx
	mov    ebx,r9d
	mov    edi,r8d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	not    ecx
	test   edi,ecx
	mov    ecx,0x0
	sete   cl
	call   
	and    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],edi
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x4]
	not    eax
	mov    edx,0x4
	and    DWORD PTR [rsi+0x8],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
