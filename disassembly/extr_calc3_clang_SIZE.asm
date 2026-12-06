
<.text>:
	push   rbx
	xor    eax,eax
	call   
	cmp    eax,0x20
	je     
	mov    ebx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	add    ebx,0xffffff9f
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	add    ebx,0xffffffd0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	cdq
	idiv   DWORD PTR [rcx]
	lea    rax,[rip+0x0]        # 
	mov    ebx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],ebx
	mov    ebx,DWORD PTR [rax]
	mov    eax,ebx
	pop    rbx
	ret
