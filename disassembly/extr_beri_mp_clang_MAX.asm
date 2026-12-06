
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edi
	xor    eax,eax
	call   
	mov    ebx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    esi,ebp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd r14,ebp
	mov    DWORD PTR [rcx+r14*4],eax
	mov    edi,eax
	mov    esi,r14d
	mov    edx,ebx
	call   
	test   r14d,r14d
	je     
	xor    eax,eax
	call   
	mov    edi,0x400
	mov    ecx,ebx
	shl    edi,cl
	or     edi,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
