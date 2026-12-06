
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	test   rcx,rcx
	je     
	pop    rbx
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,eax
	call   
	mov    eax,0xffffffff
	pop    rbx
	ret
