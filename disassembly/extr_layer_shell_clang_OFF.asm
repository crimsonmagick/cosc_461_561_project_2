
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   rbx
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x50],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rax+0x68]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    r8,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    r9d,DWORD PTR [rax+0x3c]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    r14d,DWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ebx,DWORD PTR [rax+0x34]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    r11d,DWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    r10d,DWORD PTR [rax+0x2c]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],r14d
	mov    DWORD PTR [rsp+0x8],ebx
	mov    DWORD PTR [rsp+0x10],r11d
	mov    DWORD PTR [rsp+0x18],r10d
	mov    DWORD PTR [rsp+0x20],eax
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    QWORD PTR [rax+0x40],0x0
	jne    
	mov    QWORD PTR [rbp-0x58],0x0
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rcx+0x8]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rax+0x68]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x40],rcx
	mov    edi,0x1
	mov    esi,0x28
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x20],ecx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rax+0x60]
	mov    rsi,QWORD PTR [rbp-0x70]
	add    rsi,0x20
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rdi,QWORD PTR [rbp-0x50]
	add    rdi,0x50
	add    rdi,0xc
	mov    rsi,QWORD PTR [rbp-0x70]
	add    rsi,0x1c
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rdi,QWORD PTR [rbp-0x50]
	add    rdi,0x50
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x70]
	add    rsi,0x18
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rdi,QWORD PTR [rbp-0x50]
	add    rdi,0x50
	add    rdi,0x4
	mov    rsi,QWORD PTR [rbp-0x70]
	add    rsi,0x14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rdi,QWORD PTR [rbp-0x50]
	add    rdi,0x50
	mov    rsi,QWORD PTR [rbp-0x70]
	add    rsi,0x10
	call   
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x48],rcx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x78],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rdi,QWORD PTR [rbp-0x78]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x70]
	add    rsi,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x20]
	shl    rax,0x2
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x70]
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rcx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x28],rcx
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rcx+0x20]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rcx+0x28]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rcx+0x30]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rcx,QWORD PTR [rcx+0x38]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,rcx
	jne    
	add    rsp,0x90
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
