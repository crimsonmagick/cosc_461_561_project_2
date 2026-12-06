
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,eax
	lea    rsi,[rbp-0x28]
	call   
	cmp    eax,0x0
	jne    
	xor    eax,eax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x48],eax
	add    eax,0xffffff80
	sub    eax,0x2
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,0x82
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,0x83
	jne    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x2c],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],rcx
	lea    rdi,[rbp-0x28]
	add    rdi,0x18
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x20],rcx
	lea    rdi,[rbp-0x28]
	add    rdi,0x14
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x18],rcx
	lea    rdi,[rbp-0x28]
	add    rdi,0x10
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x10],rcx
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x54],eax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    edi,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    rdx,rax
	add    rdx,0x1
	call   
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x5c]
	add    rsp,0x60
	pop    rbp
	ret
	call   
