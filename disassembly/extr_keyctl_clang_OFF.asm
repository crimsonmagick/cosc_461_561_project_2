
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    edi,DWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	add    rsp,0x20
	pop    rbp
	ret
