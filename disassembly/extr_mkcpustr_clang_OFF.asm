
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],0x0
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x8],0x0
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    DWORD PTR [rbp-0xc],0x0
	cmp    DWORD PTR [rbp-0xc],0x20
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x8]
	shl    ecx,0x5
	add    ecx,DWORD PTR [rbp-0xc]
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	cmp    eax,ecx
	jne    
	cmp    DWORD PTR [rbp-0xc],0x1f
	jne    
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    esi,DWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    esi,DWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    r8d,DWORD PTR [rbp-0xc]
	mov    r9,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
