
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx+0x18]
	mov    rsi,rcx
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+0x10],rcx
	sete   cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	xor    ecx,ecx
	cmp    DWORD PTR [rdi+0x8],ecx
	sete   cl
	call   
	test   rax,rax
	jne    
	lea    rcx,[rsi+0x10]
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	mov    rcx,rsi
	mov    QWORD PTR [rdi+0x10],0x0
	call   
	lea    rcx,[rsi+0x10]
	mov    QWORD PTR [rdi],0x0
	call   
	mov    edx,0xffffffff
	mov    rcx,rsi
	call   QWORD PTR [rsi+0x8]
	mov    edx,0xffffffff
	mov    rcx,rsi
	call   QWORD PTR [rsi]
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
