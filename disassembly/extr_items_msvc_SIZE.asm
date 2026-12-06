
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rcx+0x10]
	mov    rsi,rcx
	mov    edi,DWORD PTR [rcx+0x14]
	call   
	mov    ecx,eax
	mov    r8d,ebx
	mov    edx,edi
	call   
	mov    eax,DWORD PTR [rsi]
	mov    ecx,0x0
	test   DWORD PTR [rip+0x0],eax        # 
	sete   cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rsi+0x8],rcx
	setg   cl
	call   
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
