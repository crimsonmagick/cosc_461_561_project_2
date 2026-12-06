
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	push   rcx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	cmovg  ebx,eax
	xor    eax,eax
	cmp    ebx,eax
	jle    
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rbp+rax*4+0x0],ecx
	inc    rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
