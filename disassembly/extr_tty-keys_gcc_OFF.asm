
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x58],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x4c],0x0
	lea    rax,[rbp-0x10]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rdi,[rip+0x0]        # 
	mov    r8,rdx
	mov    edx,esi
	mov    esi,eax
	mov    eax,0x0
	call   
	lea    rcx,[rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	cmp    eax,0x1
	je     
	cmp    eax,0x1
	jg     
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	nop
	lea    rcx,[rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	cmp    eax,0x1
	je     
	cmp    eax,0x1
	jg     
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	nop
	lea    rdi,[rbp-0x4c]
	lea    rcx,[rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r8,rdi
	mov    rdi,rax
	call   
	cmp    eax,0x1
	je     
	cmp    eax,0x1
	jg     
	test   eax,eax
	je     
	test   eax,eax
	jg     
	cmp    eax,0xfffffffe
	je     
	cmp    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	nop
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,ecx
	mov    rcx,rdx
	mov    edx,esi
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rbp-0x48]
	lea    rdi,[rbp-0x38]
	lea    rcx,[rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r9d,r8d
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	cmp    DWORD PTR [rbp-0x44],0x1
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x1b
	jne    
	cmp    QWORD PTR [rbp-0x20],0x1
	jbe    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdi,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rsi,[rax+0x1]
	mov    r8d,DWORD PTR [rbp-0x48]
	lea    rcx,[rbp-0x38]
	lea    rdx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r9d,r8d
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    edx,DWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x50],0x1b
	mov    QWORD PTR [rbp-0x38],0x1
	jmp    
	mov    edx,DWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x1
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x1b
	jne    
	cmp    QWORD PTR [rbp-0x20],0x1
	jbe    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movsx  edx,al
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x50],eax
	mov    QWORD PTR [rbp-0x38],0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    DWORD PTR [rbp-0x50],eax
	mov    QWORD PTR [rbp-0x38],0x1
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
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rdx
	mov    edx,esi
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x10
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x48],0x1
	jmp    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x40]
	movsxd rdx,eax
	imul   rdx,rdx,0x10624dd3
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,0x6
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x40]
	movsxd rdx,eax
	imul   rdx,rdx,0x10624dd3
	shr    rdx,0x20
	sar    edx,0x6
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	imul   ecx,edx,0x3e8
	sub    eax,ecx
	mov    edx,eax
	mov    eax,edx
	imul   eax,eax,0x3e8
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x10
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x10
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rcx,[rdx+0x10]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rdx,[rax+0x10]
	lea    rax,[rbp-0x10]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],edx
	mov    eax,0x0
	jmp    
	nop
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,ecx
	mov    rcx,rdx
	mov    edx,esi
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x3c],eax
	je     
	mov    edx,DWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	cmp    DWORD PTR [rbp-0x3c],eax
	jne    
	mov    edx,DWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x50],eax
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x10
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x10
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	and    edx,ecx
	mov    DWORD PTR [rax+0x4],edx
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	or     edx,ecx
	mov    DWORD PTR [rax+0x4],edx
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    edi,0x8
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    edx,DWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rax+0x4]
	lea    rax,[rbp-0x4c]
	mov    edx,0x4
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
