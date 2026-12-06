
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x58],rdi
	mov    DWORD PTR [rbp-0x5c],esi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    QWORD PTR [rbp-0x78],r8
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x80],rax
	mov    BYTE PTR [rbp-0x20],0x0
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    QWORD PTR [rbp-0x40],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x28],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	mov    edi,eax
	call   
	sub    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x38],rax
	lea    rdi,[rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x98],rax
	lea    rdi,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    r9d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,0x14
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xa0],rcx
	sub    eax,0x6
	ja     
	mov    rcx,QWORD PTR [rbp-0xa0]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0x68]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4c],0x0
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rax
	lea    rdi,[rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    r8,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    r9d,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0xa4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xa4]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
