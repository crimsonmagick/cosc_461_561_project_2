
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x14
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0xc]
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x1
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	or     ecx,0x1
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x1c],0x1
	cmp    DWORD PTR [rbp-0x1c],0x8
	jge    
	mov    al,0x0
	call   
	and    eax,0x1
	cmp    eax,0x0
	je     
	mov    esi,DWORD PTR [rbp-0x1c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    eax,0x1
	shl    eax,cl
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x8
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    al,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x1c]
	cmp    edx,0x0
	jne    
	mov    ecx,DWORD PTR [rbp-0x1c]
	and    ecx,0x7
	mov    edx,0x1
	shl    edx,cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x1c]
	sar    ecx,0x3
	movsxd rcx,ecx
	or     edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    esi,DWORD PTR [rbp-0x1c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rbp-0x20],eax
	call   
	mov    esi,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x20
	pop    rbp
	ret
	call   
