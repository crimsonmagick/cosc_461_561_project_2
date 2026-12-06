
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    r8,QWORD PTR [rbp-0x58]
	mov    r9d,DWORD PTR [rbp-0x4c]
	mov    r10d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x10]
	lea    rcx,[rbp-0x1c]
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rbp-0x10]
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x6c]
	add    rsp,0x80
	pop    rbp
	ret
	call   
