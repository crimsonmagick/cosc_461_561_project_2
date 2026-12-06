
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rdi]
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	setne  dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x4],eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	jmp    
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
