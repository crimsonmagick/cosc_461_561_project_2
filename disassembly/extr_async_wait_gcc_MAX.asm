
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	cmp    QWORD PTR [rax],rsi
	je     
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rdx],esi
	mov    QWORD PTR [rcx],rax
	mov    eax,0x1
	ret
