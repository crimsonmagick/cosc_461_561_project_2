
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	push   rcx
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	jmp    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbp+0x8],eax
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
