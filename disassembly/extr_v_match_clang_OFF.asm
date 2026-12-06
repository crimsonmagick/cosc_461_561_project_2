
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x50],rdi
	mov    QWORD PTR [rbp-0x58],rsi
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rax+0x8]
	lea    rdx,[rbp-0x40]
	lea    rcx,[rbp-0x30]
	lea    r8,[rbp-0x34]
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	jmp    
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x68]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x74],eax
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    esi,DWORD PTR [rbp-0x74]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x90]
	sub    rax,rcx
	sar    rax,0x2
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    ecx,DWORD PTR [rbp-0x6c]
	xor    ecx,0x1
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x70],eax
	mov    edx,DWORD PTR [rbp-0x6c]
	and    edx,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    edx,0x0
	cmovne rax,rcx
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x20]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	mov    DWORD PTR [rbp-0x6c],0x1
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x20]
	call   rax
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0x74]
	jne    
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0x70]
	jne    
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rcx+0x18]
	jl     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rcx+0x18]
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x58]
	cmp    rax,QWORD PTR [rcx+0x10]
	jae    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x20
	mov    QWORD PTR [rbp-0x98],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rcx]
	mov    QWORD PTR [rax],rdx
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rax],rdx
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rax+0x20],rdx
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rcx+0x18]
	jne    
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rcx+0x18]
	jge    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0xa0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x10
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    QWORD PTR [rbp-0x28],0x0
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rax+0x8]
	lea    rdx,[rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rcx]
	jae    
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rcx+0x18]
	jge    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x10
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	lea    r8,[rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	add    rax,0x1
	shl    rax,0x2
	add    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x30],rax
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x44],0x0
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0xac],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xac]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
