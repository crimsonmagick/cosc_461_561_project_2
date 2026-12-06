
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],edi
	mov    edi,0x1
	mov    esi,0x70
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x6c],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0xc],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x14],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x1c],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x24],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x2c],0x0
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x30],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x34],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x38],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,0x1
	mov    esi,0x4
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x40],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x68],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x24],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x24]
	cmp    DWORD PTR [rax+rcx*4],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x40]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rbp-0x24]
	movsxd rcx,DWORD PTR [rcx+rdx*4]
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x18]
	or     ecx,DWORD PTR [rax+0x68]
	mov    DWORD PTR [rax+0x68],ecx
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    QWORD PTR [rbp-0x30],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x48],rcx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x48],rcx
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x48],rcx
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,0x1c0
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,0x1c0
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x30],0x0
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x60],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x50],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x58],ecx
	mov    DWORD PTR [rbp-0x60],0x0
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	cmp    DWORD PTR [rbp-0x60],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rax+0x48]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x50],0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x68]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	cmp    DWORD PTR [rbp-0x60],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x10],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x20],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x38],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x54],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	add    rsp,0x70
	pop    rbp
	ret
	call   
