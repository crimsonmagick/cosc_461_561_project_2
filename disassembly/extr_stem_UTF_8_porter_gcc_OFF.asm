
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    QWORD PTR [rbp-0x98],rdi
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0xc],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    edx,eax
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	cdqe
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x79
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax+0x20],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x80],eax
	cmp    DWORD PTR [rbp-0x80],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x80]
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],0x1
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x78],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x74],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    r8d,0x0
	mov    ecx,0x79
	mov    edx,0x61
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0xc],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    edx,eax
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	cdqe
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x79
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax+0x20],rdx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rax+0x8],edx
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x70],eax
	cmp    DWORD PTR [rbp-0x70],0x0
	jns    
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x18]
	mov    r8d,0x1
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    DWORD PTR [rbp-0x6c],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rax+0x8],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],0x1
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax+0x8],edx
	nop
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rdx+0x10]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x28]
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x68],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    r8d,0x1
	mov    ecx,0x79
	mov    edx,0x61
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x64],0x0
	jns    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x64]
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x8],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    r8d,0x1
	mov    ecx,0x79
	mov    edx,0x61
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x60]
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rax],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    r8d,0x1
	mov    ecx,0x79
	mov    edx,0x61
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x5c]
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x8],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    r8d,0x1
	mov    ecx,0x79
	mov    edx,0x61
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x58],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x58]
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x28]
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx],eax
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x30],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x54],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x50],eax
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	cmp    DWORD PTR [rbp-0x50],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x50]
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,DWORD PTR [rbp-0x54]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x4c],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	cmp    DWORD PTR [rbp-0x48],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x48]
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,DWORD PTR [rbp-0x4c]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x44],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	cmp    DWORD PTR [rbp-0x40],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x40]
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,DWORD PTR [rbp-0x44]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x3c],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	cmp    DWORD PTR [rbp-0x38],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x38]
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,DWORD PTR [rbp-0x3c]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x34],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	cmp    DWORD PTR [rbp-0x30],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x30]
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,DWORD PTR [rbp-0x34]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x2c],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	cmp    DWORD PTR [rbp-0x28],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x28]
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,DWORD PTR [rbp-0x2c]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x24],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	cmp    DWORD PTR [rbp-0x20],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x20]
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,DWORD PTR [rbp-0x24]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x1c],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	cmp    DWORD PTR [rbp-0x18],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x18]
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,DWORD PTR [rbp-0x1c]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0xc],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    edx,eax
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	cdqe
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x59
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax+0x20],rdx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rax+0x8],edx
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x8],0x0
	jns    
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x18]
	mov    r8d,0x1
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rax+0x8],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x8],edx
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rax+0x8],edx
	mov    eax,0x1
	leave
	ret
