
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0xfc0007ff
	cmp    eax,0x85
	je     
	cmp    eax,0x85
	ja     
	cmp    eax,0x84
	je     
	cmp    eax,0x84
	ja     
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	ja     
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	ja     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x4]
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rax+0x18],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x28]
	lea    edx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x3c],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x28],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x18]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x30]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x18]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	shr    eax,0x1e
	cmp    eax,0x2
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x800
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rax+0xc],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbp-0x18]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x18],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x28]
	lea    edx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x3c],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x28],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sar    eax,0x15
	and    eax,0x1f
	mov    DWORD PTR [rbp-0x8],eax
	mov    edx,DWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x4]
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbp-0x4]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x18]
	or     eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rax+0x18],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x18]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x30]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x18]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x24]
	and    eax,0xfffffff
	mov    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x18]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	shl    eax,0x1d
	or     esi,eax
	mov    edx,esi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x24],edx
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x200000
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbp-0x18]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbp-0x18]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x18],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x18]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	sar    eax,0x10
	and    eax,0x1f
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	and    eax,0xff
	mov    DWORD PTR [rbp-0x10],eax
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x24]
	and    eax,0xfffffff
	mov    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x18]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	shl    eax,0x1d
	or     esi,eax
	mov    edx,esi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x24],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x18],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x18]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x14]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x24]
	and    eax,0xfffffff
	mov    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x18]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	shl    eax,0x1d
	or     esi,eax
	mov    edx,esi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x24],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x18]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x18],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
