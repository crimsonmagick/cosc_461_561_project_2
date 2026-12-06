
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x8],edi
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
