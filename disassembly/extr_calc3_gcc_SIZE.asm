
<.text>:
	push   rbx
	xor    eax,eax
	call   
	cmp    eax,0x20
	je     
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,0x61
	mov    DWORD PTR [rax],ebx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	lea    eax,[rbx-0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rcx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	ret
