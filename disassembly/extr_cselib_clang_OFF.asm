
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x5],al
	je     
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x5],al
	je     
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	mov    BYTE PTR [rbp-0x5],al
	mov    al,BYTE PTR [rbp-0x5]
	test   al,0x1
	jne    
	jmp    
	mov    edi,DWORD PTR [rbp-0x4]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	mov    esi,eax
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
