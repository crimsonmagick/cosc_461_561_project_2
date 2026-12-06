
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x18],0x0
	lea    rdi,[rbp-0x14]
	xor    esi,esi
	mov    edx,0xc
	call   
	mov    DWORD PTR [rbp-0x14],0x1
	xor    eax,eax
	mov    edi,eax
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rbp-0x14]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	mov    ecx,0x1
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    edi,DWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    rcx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rbp-0xc]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x40
	pop    rbp
	ret
	call   
