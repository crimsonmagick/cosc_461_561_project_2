
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    QWORD PTR [rbp-0x40],rdx
	mov    QWORD PTR [rbp-0x48],rcx
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x10]
	add    rcx,0x1
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	xor    ecx,ecx
	lea    r8,[rbp-0x18]
	lea    r9,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jge    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jge    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	add    rcx,0x1
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	add    rsp,0x50
	pop    rbp
	ret
	call   
