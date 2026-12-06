
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	push   r8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	dec    eax
	js     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	lea    rdi,[rdx+rax*4]
	call   
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rbp+0x0],rdx
	test   ebx,ebx
	je     
	xor    ecx,ecx
	mov    ebx,0x1
	mov    QWORD PTR [rax],rcx
	jmp    
	test   ebx,ebx
	je     
	xor    ebx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    ebx,ebx
	jmp    
	mov    ebx,0x1
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
