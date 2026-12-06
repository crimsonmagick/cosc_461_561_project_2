
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	test   eax,eax
	jle    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	lea    rdi,[rcx+rax*4]
	add    rdi,0xfffffffffffffffc
	call   
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [r14],rcx
	mov    ebp,0x1
	test   ebx,ebx
	je     
	mov    QWORD PTR [rax],0x0
	test   ebx,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
