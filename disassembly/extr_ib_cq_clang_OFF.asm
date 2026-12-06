
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    DWORD PTR [rbp-0x2c],edx
	mov    DWORD PTR [rbp-0x30],ecx
	mov    DWORD PTR [rbp-0x34],r8d
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0xffffff80
	sub    eax,0x2
	ja     
	jmp    
	jmp    
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0x10]
	xor    ecx,ecx
	mov    rdx,rcx
	call   rax
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x30],rcx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x18],rcx
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rdi,0x10
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x44],eax
	add    eax,0xffffff80
	sub    eax,0x2
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x82
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x8],0x0
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rdi,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rsp,0x50
	pop    rbp
	ret
	call   
