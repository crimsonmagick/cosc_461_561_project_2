
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rbx]
	imul   eax,DWORD PTR [rbx+0x4]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rdx        # 
	call   
	mov    edi,DWORD PTR [rbx]
	imul   edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	inc    edi
	test   ebp,ebp
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rax
	pop    rbx
	pop    rbp
	ret
