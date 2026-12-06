
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    ebx,esi
	push   rdx
	cmp    esi,DWORD PTR [rip+0x0]        # 
	setae  dil
	call   
	test   rax,rax
	jne    
	mov    esi,ebx
	shl    rsi,0x4
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsi+0xc]
	mov    edx,DWORD PTR [rsi]
	mov    DWORD PTR [rbp+0x10],eax
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rbp+0xc],eax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rbp+0x8],eax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [rax],edx
	pop    rax
	pop    rbx
	pop    rbp
	ret
