
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x38],0x0
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax+0x10]
	lea    rdx,[rbp-0x10]
	xor    eax,eax
	mov    ecx,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	jge    
	xor    eax,eax
	sub    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x14]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rdi,[rbp-0x14]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x10]
	jne    
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
