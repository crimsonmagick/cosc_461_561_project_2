
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    edi,0x1
	mov    esi,0x10
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax+0x18]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	cmp    rax,0x0
	jge    
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rcx,QWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rcx+0x8]
	jae    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x50]
	add    rdi,0xc
	xor    eax,eax
	mov    esi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x18]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    rdi,rax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x18]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x10]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	cmp    rax,0x0
	jge    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x8
	call   
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],0x1
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x18]
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],0x0
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rsp,0x60
	pop    rbp
	ret
	call   
