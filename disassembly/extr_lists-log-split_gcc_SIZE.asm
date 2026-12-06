
<.text>:
	push   rbp
	push   rbx
	push   rdx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	not    edi
	shr    edi,0x1f
	call   
	test   ebx,ebx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    ebp,eax
	test   eax,eax
	jle    
	add    DWORD PTR [rip+0x0],eax        # 
	cmp    ebx,ebp
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,ebp
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x3
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rax
	pop    rbx
	pop    rbp
	ret
