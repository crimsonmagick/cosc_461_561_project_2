
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0x1f4
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	cmp    eax,0x13
	jg     
	push   rcx
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rdx
	ret
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	ret
