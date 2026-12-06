
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    DWORD PTR [rbp-0x38],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x34],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x34],eax
	je     
	mov    ecx,DWORD PTR [rbp-0x38]
	jmp    
	mov    ecx,0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x34],eax
	sete   al
	movzx  edi,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r9d,ecx
	mov    r8d,edi
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x34],eax
	je     
	cmp    DWORD PTR [rbp-0x38],0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	cmp    eax,0x3f
	jg     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	cmp    eax,0x3f
	jg     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0x1
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x4]
	test   eax,eax
	jns    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x4]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x4]
	lea    edx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	and    eax,0x1
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jns    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x34],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x8]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x18]
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	add    edx,0x1
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x18],eax
	jb     
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x4]
	mov    ecx,eax
	mov    eax,edx
	add    eax,ecx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x4],edx
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0x1
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    ecx,eax
	mov    eax,edx
	add    eax,ecx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x34],eax
	je     
	mov    ecx,DWORD PTR [rbp-0x38]
	jmp    
	mov    ecx,0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x34],eax
	sete   al
	movzx  edi,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rsi,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r9d,ecx
	mov    r8d,edi
	mov    ecx,0x1
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x34],eax
	je     
	cmp    DWORD PTR [rbp-0x38],0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	cmp    eax,0x3f
	jg     
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	cmp    eax,0x3f
	jg     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0x1
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    eax,DWORD PTR [rax+0x4]
	test   eax,eax
	jns    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    edx,DWORD PTR [rax+0x4]
	add    edx,0x1
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    edx,DWORD PTR [rax+0x4]
	sub    edx,0x1
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	and    eax,0x1
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jns    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    edx,DWORD PTR [rax]
	add    edx,0x1
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    edx,DWORD PTR [rax]
	sub    edx,0x1
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x34],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x8]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14]
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	add    edx,0x1
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	jb     
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    eax,DWORD PTR [rax+0x4]
	mov    ecx,eax
	mov    eax,edx
	lea    edx,[rcx+rax*1]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    DWORD PTR [rax+0x4],edx
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x1
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	mov    ecx,eax
	mov    eax,edx
	lea    edx,[rcx+rax*1]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    DWORD PTR [rax],edx
	nop
	leave
	ret
