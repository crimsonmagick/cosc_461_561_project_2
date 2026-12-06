
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebx,ebx
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	pop    rbx
	ret
	mov    QWORD PTR [rip+0x0],rax        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	pop    rbx
	ret
