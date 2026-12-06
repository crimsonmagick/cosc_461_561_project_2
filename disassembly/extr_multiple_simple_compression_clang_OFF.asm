
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x20],edi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x20],0x2
	jge    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],0x1
	jmp    
	mov    edi,DWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	lea    rdx,[rbp-0x10]
	lea    rcx,[rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    DWORD PTR [rbp-0x38],0x1
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rbp-0x20]
	jge    
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x5
	cmp    rax,QWORD PTR [rbp-0x18]
	setbe  al
	and    al,0x1
	movzx  edi,al
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,QWORD PTR [rbp-0x48]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x34]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    esi,DWORD PTR [rbp-0x20]
	sub    esi,0x1
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x4c]
	add    rsp,0x50
	pop    rbp
	ret
	call   
