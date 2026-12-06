
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x44],edx
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x10],rcx
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	cmp    QWORD PTR [rax+0x20],rcx
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax+0x20]
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rcx+0x18]
	jge    
	lea    rdi,[rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x40]
	lea    rdx,[rbp-0x30]
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,0x10
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x68],rax
	lea    rdi,[rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,eax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax],0x0
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x58],rcx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	add    rsp,0x70
	pop    rbp
	ret
	call   
