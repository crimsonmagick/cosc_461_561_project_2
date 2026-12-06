
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0xffffffff
	je     
	lea    rdi,[rbp-0x10]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	lea    rdi,[rbp-0x18]
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	add    rsp,0x40
	pop    rbp
	ret
	call   
