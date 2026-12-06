
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x30]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x34],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x34],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x50],eax
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x28]
	cmp    rax,QWORD PTR [rbp-0x28]
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x30]
	cmp    rax,QWORD PTR [rbp-0x20]
	je     
	jmp    
	mov    DWORD PTR [rbp-0x34],0x1
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x4c],0x1
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x34],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbp-0x4c],0x2
	je     
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x50],eax
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x34],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x34],0x1
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x50],eax
	cmp    eax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x34],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x50],eax
	cmp    eax,0x0
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0xfffffff7
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x60],rcx
	sub    eax,0x54
	ja     
	mov    rcx,QWORD PTR [rbp-0x60]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rbp-0x4c],0x2
	jmp    
	cmp    DWORD PTR [rbp-0x4c],0x2
	je     
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x4c],0x2
	jne    
	mov    DWORD PTR [rbp-0x4c],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x4c],0x2
	jne    
	mov    DWORD PTR [rbp-0x4c],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x50],eax
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x34],0x1
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x28]
	cmp    rax,QWORD PTR [rbp-0x28]
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x30]
	cmp    rax,QWORD PTR [rbp-0x20]
	jne    
	mov    rdi,QWORD PTR [rbp-0x40]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x34],0x1
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rax+0x30],0x0
	jne    
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rcx+0x8]
	jge    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rax+0x8]
	add    rsi,0xffffffffffffffff
	mov    QWORD PTR [rax+0x8],rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ecx,eax
	lea    r8,[rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x34],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,0x1
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rax+0x10]
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rcx+0x28]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rcx,QWORD PTR [rcx+0x30]
	mov    QWORD PTR [rax+0x20],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rax+0x20],rcx
	mov    DWORD PTR [rbp-0x34],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x6c]
	add    rsp,0x70
	pop    rbp
	ret
	call   
