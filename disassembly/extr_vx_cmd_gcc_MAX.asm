
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	setae  dil
	call   
	test   rax,rax
	jne    
	shl    rbx,0x4
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbp+0x10],eax
	mov    rax,QWORD PTR [rbx+0x4]
	mov    QWORD PTR [rbp+0x8],rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rbx]
	mov    DWORD PTR [rax],edx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
