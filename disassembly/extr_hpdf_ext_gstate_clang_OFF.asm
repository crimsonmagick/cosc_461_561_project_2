
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0xc],edi
	mov    DWORD PTR [rbp-0x10],esi
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x20
	pop    rbp
	ret
