
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rcx
	xor    ebp,ebp
	mov    ecx,ebp
	test   rsi,rsi
	setne  cl
	call   
	mov    rdi,QWORD PTR [rsi+0x10]
	mov    ecx,ebp
	test   rdi,rdi
	setne  cl
	call   
	cmp    QWORD PTR [rdi+0x10],rbp
	jne    
	mov    eax,DWORD PTR [rdi]
	mov    ecx,ebp
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdx,rdi
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ecx,ebx
	call   
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rsi+0x18],rbp
	mov    QWORD PTR [rsi+0x10],rbp
	mov    QWORD PTR [rsi+0x8],rbp
	mov    QWORD PTR [rsi],rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
