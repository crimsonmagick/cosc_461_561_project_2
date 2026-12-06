
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rdi+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],rdx
	jb     
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+rdx*8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	pop    rbx
	sete   al
	movzx  eax,al
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	pop    rbx
	ret
