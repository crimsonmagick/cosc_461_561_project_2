
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],esi        # 
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	push   rcx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],edx        # 
	pop    rax
	ret
	ret
