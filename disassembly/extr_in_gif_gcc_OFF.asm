
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x3c],0x80
	je     
	cmp    DWORD PTR [rbp-0x3c],0x80
	jl     
	mov    eax,DWORD PTR [rbp-0x3c]
	sub    eax,0x81
	cmp    eax,0x1
	ja     
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,0x10
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x24],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x24],eax
	jne    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x8
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x10]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x8],0x10
	cmp    DWORD PTR [rbp-0x3c],0x81
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rax+0xc],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rax+0xc],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x24]
	leave
	ret
