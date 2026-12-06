
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x88
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x44],0x0
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x48],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax+0x48],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x40
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x20],0x8
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x4],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0xc],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rcx+0x38]
	add    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rdx+0x10]
	add    rcx,QWORD PTR [rdx+0x18]
	add    rcx,0x10
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x20
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,0x8
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,0x10
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rcx+0x8]
	sub    rax,rcx
	sar    rax,0x2
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jge    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    DWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rdx+0x10]
	movsxd rdx,DWORD PTR [rdx]
	shl    rdx,0x2
	add    rcx,rdx
	cmp    rax,rcx
	jae    
	cmp    DWORD PTR [rbp-0x48],0x8000
	jae    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x68],eax
	mov    edi,DWORD PTR [rbp-0x48]
	call   
	mov    esi,DWORD PTR [rbp-0x68]
	mov    edi,DWORD PTR [rbp-0x64]
	or     esi,eax
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	mov    edi,DWORD PTR [rbp-0x48]
	call   
	mov    esi,DWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rbp-0x5c]
	or     esi,eax
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rbp-0x40]
	sub    rcx,rdx
	sar    rcx,0x2
	add    rcx,0x8
	and    rcx,0x3fffffc
	or     rax,rcx
	mov    esi,eax
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rcx+0x8]
	sub    rax,rcx
	sar    rax,0x2
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x30]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x30]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x30]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x20]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rdi,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x20]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rcx+0x8]
	je     
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx]
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x8],rcx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    edi,0x1f4
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x70],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,rax
	mov    edx,DWORD PTR [rbp-0x44]
	mov    r8d,DWORD PTR [rbp-0x44]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    r8d,0x1
	cmove  rcx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	sub    r8d,0x1
	movsxd r8,r8d
	mov    r8d,DWORD PTR [rax+r8*4]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    r9d,0x1
	movsxd r9,r9d
	mov    r9d,DWORD PTR [rax+r9*4]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    r10d,0x1
	movsxd r10,r10d
	mov    r11d,DWORD PTR [rax+r10*4]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    r10d,0x1
	movsxd r10,r10d
	mov    r10d,DWORD PTR [rax+r10*4]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	sub    ebx,0x1
	movsxd rbx,ebx
	mov    eax,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rsp,0x88
	pop    rbx
	pop    rbp
	ret
