
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x40],rdx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    QWORD PTR [rbp-0x60],0x0
	mov    QWORD PTR [rbp-0x68],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	add    eax,0x1
	cdqe
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x23
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x1
	lea    rsi,[rbp-0x28]
	mov    edx,0xa
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    QWORD PTR [rbp-0x80],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rcx]
	jae    
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x78],rax
	mov    QWORD PTR [rbp-0x88],0x0
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rcx]
	jae    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	imul   rcx,QWORD PTR [rbp-0x88],0x28
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x78]
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	imul   rcx,QWORD PTR [rbp-0x88],0x28
	add    rax,rcx
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x94],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	sub    eax,0x82
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	cdqe
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    al,BYTE PTR [rax+0x10]
	mov    BYTE PTR [rbp-0x20],al
	mov    BYTE PTR [rbp-0x1f],0x0
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x58],rax
	mov    QWORD PTR [rbp-0x60],0x1
	jmp    
	lea    rdi,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    esi,0x12
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x58],rax
	lea    rdi,[rbp-0x20]
	call   
	cdqe
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    QWORD PTR [rbp-0x58],rax
	mov    QWORD PTR [rbp-0x60],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    QWORD PTR [rbp-0x58],rax
	mov    QWORD PTR [rbp-0x60],0x1
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,QWORD PTR [rbp-0x68]
	cmp    rax,QWORD PTR [rbp-0x50]
	jb     
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,QWORD PTR [rbp-0x68]
	shl    rax,1
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x50]
	add    rsi,0x1
	call   
	mov    QWORD PTR [rbp-0x90],rax
	cmp    QWORD PTR [rbp-0x90],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	add    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x60]
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x98],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x98]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
