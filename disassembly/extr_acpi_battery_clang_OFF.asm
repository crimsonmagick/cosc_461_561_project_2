
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	movsxd rax,DWORD PTR [rbp-0x20]
	imul   rax,rax,0x28
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x58],rax
	movsxd rax,DWORD PTR [rbp-0x20]
	imul   rax,rax,0x28
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    DWORD PTR [rbp-0x24],0xffffffff
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x34],0x0
	mov    DWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x20]
	jge    
	mov    rdi,QWORD PTR [rbp-0x68]
	movsxd rax,DWORD PTR [rbp-0x2c]
	imul   rax,rax,0x28
	add    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x2c]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x50]
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x58]
	movsxd rax,DWORD PTR [rbp-0x2c]
	imul   rax,rax,0x28
	add    rsi,rax
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x60]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	movsxd rax,DWORD PTR [rbp-0x2c]
	imul   rax,rax,0x28
	add    rdi,rax
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rdx,DWORD PTR [rbp-0x2c]
	imul   rdx,rdx,0x28
	add    rax,rdx
	and    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	or     eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rdx,DWORD PTR [rbp-0x2c]
	imul   rdx,rdx,0x28
	add    rax,rdx
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    DWORD PTR [rax+0x10],0x0
	je     
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x14]
	mov    rcx,QWORD PTR [rbp-0x60]
	imul   eax,DWORD PTR [rcx+0x10]
	mov    ecx,0x3e8
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rdx,DWORD PTR [rbp-0x2c]
	imul   rdx,rdx,0x28
	add    rax,rdx
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rbp-0x60]
	imul   eax,DWORD PTR [rcx+0x10]
	mov    ecx,0x3e8
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rdx,DWORD PTR [rbp-0x2c]
	imul   rdx,rdx,0x28
	add    rax,rdx
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax+0x1c]
	mov    rcx,QWORD PTR [rbp-0x60]
	imul   eax,DWORD PTR [rcx+0x10]
	mov    ecx,0x3e8
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rbp-0x60]
	cmp    eax,DWORD PTR [rcx+0x1c]
	jle    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rdx,DWORD PTR [rbp-0x2c]
	imul   rdx,rdx,0x28
	add    rax,rdx
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	imul   rcx,rcx,0x28
	add    rax,rcx
	imul   eax,DWORD PTR [rax+0x18],0x64
	mov    rcx,QWORD PTR [rbp-0x60]
	cdq
	idiv   DWORD PTR [rcx+0x1c]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rdx,DWORD PTR [rbp-0x2c]
	imul   rdx,rdx,0x28
	add    rax,rdx
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	imul   rcx,rcx,0x28
	add    rax,rcx
	cmp    DWORD PTR [rax+0x18],0xffffffff
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x18]
	add    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax+0x1c]
	add    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x14]
	add    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	cmp    DWORD PTR [rbp-0x24],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    DWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x20]
	jge    
	cmp    DWORD PTR [rbp-0x3c],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	imul   rcx,rcx,0x28
	add    rax,rcx
	imul   eax,DWORD PTR [rax+0x18],0x3c
	cdq
	idiv   DWORD PTR [rbp-0x3c]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rdx,DWORD PTR [rbp-0x2c]
	imul   rdx,rdx,0x28
	add    rax,rdx
	mov    DWORD PTR [rax+0x20],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    DWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x20]
	add    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x0
	jle    
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	imul   eax,DWORD PTR [rbp-0x30],0x64
	cdq
	idiv   DWORD PTR [rbp-0x34]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x18],ecx
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x20],ecx
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x14],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x20],ecx
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x14],ecx
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x20],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x28],0x0
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x70
	pop    rbp
	ret
