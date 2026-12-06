
<.text>:
	push   rbx
	mov    edi,0x10
	call   
	mov    rbx,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	pop    rbx
	jmp    
