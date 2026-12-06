
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x38],edi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    DWORD PTR [rbp-0x40],edx
	mov    QWORD PTR [rbp-0x48],rcx
	mov    DWORD PTR [rbp-0x4c],0x0
	lea    rdi,[rbp-0x10]
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	lea    rdi,[rbp-0x28]
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x20],eax
	xor    eax,eax
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	lea    rcx,[rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rbp-0x38]
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	jmp    
	mov    edi,0x8
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	add    rdi,0x4
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x6c]
	add    rsp,0x70
	pop    rbp
	ret
	call   
