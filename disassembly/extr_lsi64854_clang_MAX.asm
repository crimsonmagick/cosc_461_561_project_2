
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	push   rbp
	push   r14
	push   rbx
	mov    ebx,DWORD PTR [rdi]
	mov    ebp,DWORD PTR [rdi+0x4]
	mov    r14,rdi
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    edx,DWORD PTR [rcx]
	mov    edi,ebx
	mov    esi,ebp
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x4]
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x4]
	call   
	mov    edi,DWORD PTR [r14]
	call   
	pop    rbx
	pop    r14
	pop    rbp
	xor    eax,eax
	ret
