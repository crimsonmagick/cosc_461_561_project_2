
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x68],rdi
	mov    DWORD PTR [rbp-0x6c],esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x18]
	mov    edx,0x18
	sub    edx,eax
	mov    DWORD PTR [rbp-0x38],edx
	mov    DWORD PTR [rbp-0x54],0x0
	mov    DWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rax],edx
	mov    edi,0x9
	call   
	mov    DWORD PTR [rbp-0x60],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x60]
	sub    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	mov    DWORD PTR [rbp-0x44],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	shl    eax,0x10
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	shl    eax,0x8
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	or     eax,edx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	sub    eax,DWORD PTR [rbp-0x2c]
	and    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x4],edx
	mov    edi,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4c],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x28]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	and    eax,DWORD PTR [rbp-0x30]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rdx],eax
	mov    DWORD PTR [rbp-0x58],0x0
	jmp    
	mov    edi,0xb
	call   
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x40]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x30]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	jmp    
	mov    eax,0x0
	sub    edx,eax
	mov    DWORD PTR [rbp-0x24],edx
	mov    eax,DWORD PTR [rbp-0x60]
	sub    eax,DWORD PTR [rbp-0x24]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jg     
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	add    DWORD PTR [rbp-0x5c],0x1
	mov    eax,DWORD PTR [rbp-0x5c]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x5c]
	cdqe
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	cmp    edx,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x5c]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jl     
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    esi,eax
	mov    edi,0xc
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	cmp    eax,DWORD PTR [rbp-0x48]
	jle    
	mov    eax,DWORD PTR [rbp-0x60]
	sub    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	and    eax,DWORD PTR [rbp-0x40]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x40],eax
	add    DWORD PTR [rbp-0x58],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x40],eax
	je     
	cmp    DWORD PTR [rbp-0x58],0x3b
	jle    
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,DWORD PTR [rbp-0x48]
	jl     
	mov    edi,0xe
	call   
	mov    edx,DWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	lea    esi,[rax-0x1]
	mov    edx,DWORD PTR [rbp-0x54]
	mov    eax,DWORD PTR [rbp-0x50]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	sub    eax,0x2
	add    DWORD PTR [rbp-0x60],eax
	mov    DWORD PTR [rbp-0x50],0x0
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    edi,0xf
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	sub    rax,0x4
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    edi,0x10
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    edi,0x11
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x60],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x6c]
	sub    edx,eax
	cmp    DWORD PTR [rbp-0x60],edx
	jle    
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x60]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	sub    eax,0x1
	add    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x60],edx
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	cmp    eax,DWORD PTR [rbp-0x6c]
	jl     
	nop
	nop
	leave
	ret
