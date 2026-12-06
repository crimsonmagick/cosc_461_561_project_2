
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x8],edi
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x9],al
	jne    
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x9],al
	jne    
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x9],al
	je     
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x9],al
	je     
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  al
	mov    BYTE PTR [rbp-0x9],al
	mov    al,BYTE PTR [rbp-0x9]
	test   al,0x1
	jne    
	jmp    
	mov    edi,DWORD PTR [rbp-0x8]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
