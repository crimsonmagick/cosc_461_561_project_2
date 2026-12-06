
<.text>:
	push   rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,0x18
	mov    edi,0x1
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbx,rax
	setne  dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	setne  dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	call   
	mov    rax,rbx
	pop    rbx
	ret
