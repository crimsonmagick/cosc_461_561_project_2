
<.text>:
	push   rbx
	mov    edi,0x10
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbx,rax
	setne  dil
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rbx],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
