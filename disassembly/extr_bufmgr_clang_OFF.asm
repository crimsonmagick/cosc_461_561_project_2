
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rbp-0x8]
	je     
	jmp    
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rbp-0x8]
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x1c]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	add    rsp,0x20
	pop    rbp
	ret
