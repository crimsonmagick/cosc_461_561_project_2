
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    DWORD PTR [rbp-0x2c],edx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    QWORD PTR [rbp-0x40],r8
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	sub    rdi,rax
	add    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x7c],eax
	lea    rdi,[rbp-0x10]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x7c]
	cmp    eax,ecx
	setle  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x54],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x68],rax
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8c],eax
	mov    eax,DWORD PTR [rbp-0x8c]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x9c],eax
	lea    rax,[rbp-0x10]
	mov    QWORD PTR [rbp-0x98],rax
	lea    rdi,[rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rbp-0x9c]
	mov    r8,QWORD PTR [rbp-0x98]
	mov    r9d,eax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rbp-0x5c]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    al,0x0
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x60],0x0
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    DWORD PTR [rbp-0x60],0x1
	mov    rdi,QWORD PTR [rbp-0x48]
	add    rdi,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x5c]
	lea    rdx,[rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xa8]
	sub    rax,rcx
	add    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x40]
	call   rax
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	add    rdi,0x4
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	lea    rdi,[rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x5c]
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0xac],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xac]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
