
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax],0x1
	sete   al
	and    al,0x1
	movzx  edi,al
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    DWORD PTR [rbp-0x54],0x1
	jmp    
	mov    DWORD PTR [rbp-0x54],0x0
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x38],rax
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0xc],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0xc]
	jle    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x50],eax
	cmp    DWORD PTR [rbp-0x48],0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jle    
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rbp-0x70]
	cdqe
	add    rsi,rax
	mov    edx,DWORD PTR [rbp-0x44]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rdi,QWORD PTR [rbp-0x80]
	cdqe
	add    rsi,rax
	mov    edx,DWORD PTR [rbp-0x44]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    esi,eax
	add    esi,DWORD PTR [rbp-0x44]
	call   
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x48],eax
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x8]
	add    ecx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x10],ecx
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax+0x14]
	sub    ecx,edx
	mov    DWORD PTR [rax+0x14],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x60],rax
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x60],rax
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rax+0x8],rcx
	mov    edx,DWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rax]
	sub    ecx,edx
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x98]
	cdqe
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x40]
	add    rsp,0xa0
	pop    rbp
	ret
