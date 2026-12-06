
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    QWORD PTR [rbp-0x88],rdi
	mov    DWORD PTR [rbp-0x8c],esi
	mov    DWORD PTR [rbp-0x90],edx
	mov    QWORD PTR [rbp-0x98],rcx
	mov    DWORD PTR [rbp-0x9c],r8d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x8c]
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x78],eax
	cmp    DWORD PTR [rbp-0x78],0x0
	jns    
	mov    eax,0x0
	jmp    
	mov    QWORD PTR [rbp-0x68],0x0
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	not    edx
	and    eax,edx
	test   eax,eax
	jne    
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rbp-0x20],eax
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x24]
	mov    DWORD PTR [rbp-0x38],eax
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rbp-0x50],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	or     esi,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rbp-0x9c]
	lea    rdx,[rbp-0x50]
	mov    r8d,ecx
	mov    rcx,rdx
	mov    edx,esi
	mov    esi,0x80
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    edx,DWORD PTR [rbp-0x9c]
	mov    r8d,edx
	mov    ecx,0x0
	mov    edx,eax
	mov    esi,0x80
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	movzx  edx,BYTE PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    BYTE PTR [rax+0x8],dl
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    BYTE PTR [rax+0x8],0xa
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,edx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x88],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax+0xc],edx
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x78]
	mov    esi,0x0
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x8c]
	cmp    eax,0x81
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,edx
	mov    rdi,rax
	call   
	nop
	jmp    
	nop
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x78]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rdx+0x40],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x40]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax+0x10],rdx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x8c]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	nop
	lea    rdx,[rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x78]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x18],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x14],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x10],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0xc],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax+0x3c]
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0x38]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax+0x3c]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax+0x3c]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    edx,0x0
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,edx
	mov    rdi,rax
	call   rcx
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x78]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
