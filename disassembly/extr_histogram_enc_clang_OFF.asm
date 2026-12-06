
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x2c],ecx
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,0x3
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rax+rcx*4]
	add    edx,0x1
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,0x2
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+rcx*4]
	add    edx,0x1
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,0x1
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax+rcx*4]
	add    edx,0x1
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	xor    esi,esi
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+rcx*4]
	add    edx,0x1
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax+rcx*4]
	add    edx,0x1
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,eax
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,DWORD PTR [rbp-0xc]
	movsxd rcx,ecx
	mov    edx,DWORD PTR [rax+rcx*4]
	add    edx,0x1
	mov    DWORD PTR [rax+rcx*4],edx
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,eax
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x10]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x60],rax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x64],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,DWORD PTR [rbp-0x64]
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x60]
	call   rax
	mov    edi,eax
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rax+rcx*4]
	add    edx,0x1
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x70
	pop    rbp
	ret
	call   
