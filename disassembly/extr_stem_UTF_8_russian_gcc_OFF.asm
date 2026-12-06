
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x68],rdi
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,0x2
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax],edx
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,0x2
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jns    
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x20]
	mov    r8d,0x1
	mov    ecx,edx
	mov    edx,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rax],edx
	nop
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	jmp    
	nop
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x44]
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x10],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	cmp    edx,eax
	jge    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x10],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x3c],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x38],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	cmp    DWORD PTR [rbp-0x34],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x34]
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0xc]
	sub    eax,DWORD PTR [rbp-0x38]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x30],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0xc]
	sub    eax,DWORD PTR [rbp-0x30]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],edx
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x2c]
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x28],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	cmp    DWORD PTR [rbp-0x24],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x24]
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0xc]
	sub    eax,DWORD PTR [rbp-0x28]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x68]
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
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0xc]
	sub    eax,DWORD PTR [rbp-0x28]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	cmp    DWORD PTR [rbp-0x1c],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x1c]
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0xc]
	sub    eax,DWORD PTR [rbp-0x3c]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x18],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,0x2
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0xc]
	sub    eax,DWORD PTR [rbp-0x18]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x14]
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x10],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0xc]
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0xc]
	sub    eax,DWORD PTR [rbp-0x10]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x8],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	cmp    DWORD PTR [rbp-0x4],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x4]
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0xc]
	sub    eax,DWORD PTR [rbp-0x8]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x10],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],edx
	mov    eax,0x1
	leave
	ret
