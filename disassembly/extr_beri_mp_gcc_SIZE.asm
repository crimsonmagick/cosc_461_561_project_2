
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    ebx,edi
	push   rcx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    esi,ebx
	mov    edi,eax
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    edx,ebp
	call   
	test   ebx,ebx
	je     
	xor    eax,eax
	call   
	mov    ecx,ebp
	mov    edi,0x400
	pop    rdx
	shl    edi,cl
	pop    rbx
	pop    rbp
	or     edi,eax
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
