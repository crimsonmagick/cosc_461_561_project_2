
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0xc8
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x70]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax],0xffffffff
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    r9d,DWORD PTR [rax]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    r9d,DWORD PTR [rax]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    r9d,DWORD PTR [rax]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax],0x0
	je     
	lea    rax,[rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdi,rax
	lea    rsi,[rcx+0x60]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+0x58],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x58],0x0
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x28]
	movsxd rdx,DWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rdi+0x58]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rdi+rdx*4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax+0x60],ecx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x58]
	mov    QWORD PTR [rax+0x68],rcx
	mov    r8d,0x1
	lea    rdx,[rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax+0x4],0x0
	je     
	lea    rax,[rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdi,rax
	lea    rsi,[rcx+0x48]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x90]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x64],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+0x40],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x40],0x0
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x20]
	movsxd rdx,DWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rdi+0x40]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rdi+rdx*4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rax+0x48],ecx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x40]
	mov    QWORD PTR [rax+0x50],rcx
	mov    r8d,0x1
	lea    rdx,[rsp+0x64]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	lea    rax,[rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdi,rax
	lea    rsi,[rcx+0x30]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xa0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x68],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+0x28],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x28],0x0
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x18]
	movsxd rdx,DWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rdi+0x28]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rdi+rdx*4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+0x30],ecx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    QWORD PTR [rax+0x38],rcx
	mov    r8d,0x1
	lea    rdx,[rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax+0xc],0x0
	je     
	lea    rax,[rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdi,rax
	lea    rsi,[rcx+0x18]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xb0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax+0xc]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rdi+rdx*4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rax+0x20],rcx
	mov    r8d,0x1
	lea    rdx,[rsp+0x6c]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	add    rsp,0xc8
	pop    rdi
	pop    rsi
	ret
	...
