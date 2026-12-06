
<.text>:
	push   rcx
	xor    esi,esi
	xor    r8d,r8d
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    DWORD PTR [rip+0x0],r8d        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],edx        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
