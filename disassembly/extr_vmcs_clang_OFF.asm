
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    eax,0x0
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    eax,0x0
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    eax,0x0
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    eax,0x0
	je     
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	add    rsp,0x20
	pop    rbp
	ret
