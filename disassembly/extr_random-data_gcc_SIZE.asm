
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	push   rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	test   ebx,ebx
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rbp,[rax+rdx*4]
	call   
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	inc    rax
	cmp    rax,rdx
	mov    edx,0x0
	cmove  rax,rdx
	inc    DWORD PTR [rip+0x0]        # 
	dec    ebx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
