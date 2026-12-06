
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    DWORD PTR [rsp+0x44],0x0
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x60],eax
	mov    QWORD PTR [rsp+0x68],0x0
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x58],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x58],0x2d
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x50]
	sub    eax,0x3f
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x33
	ja     
	movsxd rax,DWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rsp+0x60],0x1
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	call   
	nop
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	call   
	nop
	mov    DWORD PTR [rsp+0x40],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	call   
	nop
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	call   
	nop
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x80]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x88],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rsp+0x4c]
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x54]
	inc    eax
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rsp+0x54],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x54]
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rsp+0x4c]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rdi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rdi],eax
	add    al,BYTE PTR [rbx]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0x7
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,0x607
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
