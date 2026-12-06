
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    DWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x64],0x0
	mov    DWORD PTR [rbp-0x68],0x1
	mov    DWORD PTR [rbp-0x70],0x0
	mov    edi,DWORD PTR [rbp-0x14]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x74],eax
	cmp    eax,0x88
	je     
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x88],rcx
	sub    eax,0xa
	ja     
	mov    rcx,QWORD PTR [rbp-0x88]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x68],0x0
	jmp    
	mov    al,0x0
	call   
	mov    rdi,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xc]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    rdi,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x70],eax
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x70],eax
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x70],eax
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x80]
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    esi,0x77
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x60],0x0
	jne    
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x6c],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x60],0x0
	jne    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x6c],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x68],0x0
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x8c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x8c]
	add    rsp,0x90
	pop    rbp
	ret
	call   
