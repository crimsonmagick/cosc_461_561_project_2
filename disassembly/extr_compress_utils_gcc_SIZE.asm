
<.text>:
	push   rbp
	mov    ebp,esi
	mov    edx,0x1
	xor    esi,esi
	push   rbx
	mov    ebx,edi
	push   rcx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	test   ebp,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmove  edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rax]
	mov    esi,ebx
	call   
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
