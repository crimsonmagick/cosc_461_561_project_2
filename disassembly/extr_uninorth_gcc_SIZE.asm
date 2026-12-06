
<.text>:
	push   rbp
	test   rdi,rdi
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,0xa
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,0xa
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
