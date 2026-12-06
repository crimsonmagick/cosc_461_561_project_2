
<.text.startup>:
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,ebx
	lea    rdi,[rip+0x0]        # 
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	not    ebp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbx*8]
	xor    eax,eax
	call   
	and    ebp,0x7
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    rbx
	cmp    rbx,0x20
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
