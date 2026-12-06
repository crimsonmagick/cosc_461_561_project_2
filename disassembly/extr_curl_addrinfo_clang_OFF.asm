
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x10],0x0
	mov    BYTE PTR [rbp-0x59],al
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax],0x0
	setne  al
	mov    BYTE PTR [rbp-0x59],al
	mov    al,BYTE PTR [rbp-0x59]
	and    al,0x1
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x44],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x50],rax
	cmp    rax,0x0
	je     
	mov    QWORD PTR [rbp-0x58],0x18
	mov    edi,0x1
	mov    esi,0x30
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax+0x28],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    edi,0x1
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	sub    rax,0x81
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	add    rdi,0x10
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x8],rcx
	mov    eax,DWORD PTR [rbp-0x14]
	movzx  edi,ax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x60
	pop    rbp
	ret
