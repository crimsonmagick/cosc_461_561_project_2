
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	mov    rsi,rdx
	mov    rbp,rcx
	cmp    QWORD PTR [rcx],rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,DWORD PTR [rdx+0xc]
	mov    QWORD PTR [rsp+0x38],rdi
	mov    edi,DWORD PTR [rcx+0xc]
	call   
	mov    r8,rax
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsi]
	mov    edx,DWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rbp+0x8]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rbp,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x20
	pop    rsi
	ret
	...
