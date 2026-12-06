
<.text>:
	sub    rsp,0x18
	mov    ecx,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    edx,ebx
	mov    rsi,rbp
	mov    rdi,r12
	add    ebx,0x1
	call   
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rbp+0x4]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x8]
	test   edx,edx
	sete   al
	add    rsp,0x18
	ret
