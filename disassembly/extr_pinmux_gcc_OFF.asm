
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rcx
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rcx
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rcx
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rcx
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rcx
	mov    esi,edx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x1c],0x85
	je     
	cmp    DWORD PTR [rbp-0x1c],0x85
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x84
	je     
	cmp    DWORD PTR [rbp-0x1c],0x84
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x83
	je     
	cmp    DWORD PTR [rbp-0x1c],0x83
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x81
	je     
	cmp    DWORD PTR [rbp-0x1c],0x82
	je     
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	nop
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	nop
	leave
	ret
