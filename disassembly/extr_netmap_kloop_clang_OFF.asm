
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    DWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    edi,0x3e8
	mov    esi,0x5dc
	call   
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax]
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
