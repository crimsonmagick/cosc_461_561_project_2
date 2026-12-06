
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rdi]
	mov    r14d,DWORD PTR [rdi+0x4]
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    edx,DWORD PTR [rcx]
	mov    edi,ebp
	mov    esi,r14d
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	pop    rbx
	pop    r14
	pop    rbp
	xor    eax,eax
	ret
