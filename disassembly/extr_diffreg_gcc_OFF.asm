
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    DWORD PTR [rbp-0x54],edx
	mov    DWORD PTR [rbp-0x58],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x54]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    rbx,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x54]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,0x2
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,0x2
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x54]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,0x2
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,0x2
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    DWORD PTR [rbp-0x58],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x3c]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    rax,[rbp-0x3c]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x2
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    rax,[rbp-0x3c]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x2
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,0x0
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x2
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x2
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0x0
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x2
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x2
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x54]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,0x2
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x54]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    r8,rdi
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	lea    ecx,[rax+0x2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	lea    ecx,[rax+0x2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    eax,0x2
	mov    esi,0x4
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x64        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp-0x54]
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	lea    ecx,[rax+0x2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	lea    ecx,[rax+0x2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	lea    ecx,[rax+0x2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,DWORD PTR [rbp-0x54]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8d,edi
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x38],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
