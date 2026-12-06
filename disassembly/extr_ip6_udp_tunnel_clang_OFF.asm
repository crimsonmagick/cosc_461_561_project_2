
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	lea    rdi,[rbp-0x20]
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    QWORD PTR [rbp-0x28],0x0
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    r8,[rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rax+0x30],0x0
	je     
	mov    DWORD PTR [rbp-0x2c],0x1
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x2c]
	mov    r8d,0x4
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jge    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x40]
	add    rcx,0x28
	mov    r8d,0x8
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jge    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdi,[rbp-0x20]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x40]
	add    rsi,0x20
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x20]
	mov    edx,0x18
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	lea    rdi,[rbp-0x20]
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdi,[rbp-0x20]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x40]
	add    rsi,0x10
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x20]
	mov    edx,0x18
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax+0x4],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  esi,al
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  esi,al
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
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
