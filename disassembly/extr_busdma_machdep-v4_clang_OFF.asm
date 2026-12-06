
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    QWORD PTR [rbp-0x30],r8
	mov    DWORD PTR [rbp-0x34],r9d
	mov    DWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x60],rax
	mov    QWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp+0x10],rax
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x28]
	mov    r9d,DWORD PTR [rbp-0x34]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x34]
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r8d,DWORD PTR [rax+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rcx+0x10]
	imul   rcx,rcx,0x18
	add    rax,rcx
	add    rax,0xffffffffffffffe8
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x60]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x18]
	and    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    QWORD PTR [rbp-0x58],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x44]
	and    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rcx+0x8]
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x40]
	jge    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x44]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    r8,QWORD PTR [rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax+0x10],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    rcx,QWORD PTR [rbp-0x50]
	add    eax,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rbp-0x50]
	add    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rcx+0x4]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax+0x10],0x0
	je     
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    rax,QWORD PTR [rbp-0x68]
	jne    
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x48]
	je     
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rcx+0x10]
	add    eax,0x1
	mov    DWORD PTR [rcx+0x10],eax
	cdqe
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rcx+0x10]
	jle    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x50],rax
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x4],ecx
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rbp-0x44]
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rax+0x4]
	add    rcx,rdx
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    r8,QWORD PTR [rbp+0x10]
	mov    r9,QWORD PTR [rbp+0x18]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x70
	pop    rbp
	ret
