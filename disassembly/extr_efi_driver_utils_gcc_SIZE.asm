
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbx
	xor    ecx,ecx
	mov    rdx,rdi
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	xor    eax,eax
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax]
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
