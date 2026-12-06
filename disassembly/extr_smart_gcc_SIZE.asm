
<.text>:
	push   rcx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xc
	jg     
	mov    esi,0x6
	test   eax,eax
	jle    
	lea    edx,[rax-0x2]
	mov    esi,0x80
	cmp    edx,0xa
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+rdx*4]
	add    rdx,rcx
	jmp    rdx
	mov    esi,0x7
	jmp    
	xor    esi,esi
	cmp    eax,0x80
	setne  sil
	lea    esi,[rsi*4+0x2]
	jmp    
	mov    esi,0x1
	jmp    
	lea    esi,[rax+0x1]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	xor    esi,esi
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	xor    esi,esi
	mov    edi,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	jmp    
