
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x50],rdi
	mov    QWORD PTR [rbp-0x58],rsi
	mov    QWORD PTR [rbp-0x60],rdx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,rax
	lea    rdx,[rbp-0x40]
	mov    ecx,0x38
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rbp-0x40]
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x40]
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    edi,0x48
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x68]
	add    rdx,0x8
	mov    ecx,0x38
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    rsi,QWORD PTR [rbp-0x40]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0x40],rcx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rax+0x38]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax],0x16d
	mov    edx,DWORD PTR [rbp-0x38]
	and    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x92
	xor    eax,eax
	cmp    edx,0x0
	cmovne ecx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x60]
	and    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x38]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	mov    ecx,DWORD PTR [rbp-0x7c]
	mov    rax,QWORD PTR [rbp-0x60]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rax,DWORD PTR [rax+0x18]
	shr    rax,0x2
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x38]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x68]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	imul   eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x70],eax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x70],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	imul   eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x70],eax
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x68]
	add    rdi,0x8
	xor    esi,esi
	call   
	imul   eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x70],eax
	movsxd rcx,DWORD PTR [rbp-0x18]
	shr    rcx,0x2
	movsxd rax,DWORD PTR [rbp-0x70]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x70],eax
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x4],ecx
	mov    DWORD PTR [rbp-0x44],0x0
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x80],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x80]
	add    rsp,0x80
	pop    rbp
	ret
	call   
