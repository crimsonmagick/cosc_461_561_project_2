
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    QWORD PTR [rbp-0x38],r8
	mov    QWORD PTR [rbp-0x40],r9
	mov    QWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x48],0x80
	cmp    DWORD PTR [rbp-0x48],0x81
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbp-0x48]
	lea    rsi,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    QWORD PTR [rbp-0x70],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x74],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,0x82
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x70]
	lea    rcx,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0xffffffff
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x58],rax
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rcx]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rax,DWORD PTR [rax]
	cmp    rax,0x18
	jbe    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rcx+0x8]
	jle    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x50]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rcx]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    rax,QWORD PTR [rbp-0x60]
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rcx+0x8]
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x58]
	cmp    rax,QWORD PTR [rcx+0x10]
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rax+rcx*4]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x58]
	cmp    rax,QWORD PTR [rcx+0x10]
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rax+rcx*4]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rax+rcx*4]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x80
	pop    rbp
	ret
	call   
