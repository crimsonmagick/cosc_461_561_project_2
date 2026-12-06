
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    DWORD PTR [rbp-0x30],edx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x38]
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x2c],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,ecx
	cdqe
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x60]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   rdx
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rax+0x10],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x30],rdx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x14]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	add    rdx,rcx
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	add    rdx,rcx
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rsi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	add    rcx,rsi
	add    rdx,rcx
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rsi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	add    rcx,rsi
	add    rdx,rcx
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x50]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x48],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	mov    esi,0x4
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rdx+0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x40],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax+0x38]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   rcx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   rdx
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,rdx
	mov    rdi,rax
	call   
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,rdx
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,rdx
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,rdx
	mov    rdi,rax
	call   
	lea    edx,[rax-0x2]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,rcx
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,rdx
	mov    esi,0x2
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,rdx
	mov    BYTE PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	add    rdx,0x1
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x60]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   rdx
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rax+0x10],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x30],rdx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x14]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	add    rdx,rcx
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	add    rdx,rcx
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rsi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	add    rcx,rsi
	add    rdx,rcx
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rsi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	add    rcx,rsi
	add    rdx,rcx
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x50]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x48],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	mov    esi,0x4
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rdx+0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x40],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax+0x38]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   rcx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   rdx
	mov    eax,0x0
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x20
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x28]
	add    rcx,0x28
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rdx+0x1c]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rdx+0x24]
	mov    edx,eax
	mov    edi,ecx
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x24]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	add    rdx,0x4
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x8],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rsp,0x8
	push   rcx
	mov    r9d,0x1
	mov    r8d,0x4
	mov    ecx,edx
	mov    edx,0x1
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],0x14
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x1c],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rax+0xc],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x10],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x14],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x18],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x7fff
	jle    
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    esi,ecx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    eax,0xff
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rcx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    eax,0x0
	leave
	ret
