
<.text>:
	push   r9
	call   
	test   eax,eax
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   rdi,rdi
	je     
	pop    rcx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	pop    r8
	mov    edi,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	pop    rdx
	ret
