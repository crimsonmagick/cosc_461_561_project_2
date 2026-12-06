
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [r14+0x4]
	imul   eax,DWORD PTR [r14]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r14+0x4]
	imul   edi,DWORD PTR [r14]
	inc    edi
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    edx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
