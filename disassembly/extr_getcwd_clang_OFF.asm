
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x40],0x0
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    QWORD PTR [rbp-0x78],0x0
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rbp-0x20],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rbp-0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rdi
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    rax,0x0
	jne    
	mov    QWORD PTR [rbp-0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x28]
	sub    rax,rcx
	mov    esi,eax
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,ecx
	add    rax,rcx
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rbp-0x88]
	jae    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x89],al
	mov    rax,QWORD PTR [rbp-0x88]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x60],rdx
	mov    BYTE PTR [rax],cl
	mov    cl,BYTE PTR [rbp-0x89]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdx,rax
	add    rdx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x88],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    BYTE PTR [rax],0x0
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x70],rax
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbp-0x54],0x1
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    edi,eax
	lea    rsi,[rbp-0x18]
	call   
	cmp    rax,0x0
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x68]
	cmp    rax,QWORD PTR [rbp-0x48]
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    rax,QWORD PTR [rbp-0x50]
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x60],rcx
	mov    BYTE PTR [rax-0x1],0x2f
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x60]
	sub    rdx,rax
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0xac],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xac],eax
	mov    edi,DWORD PTR [rbp-0xac]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x90],eax
	cmp    DWORD PTR [rbp-0x90],0xffffffff
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    edi,DWORD PTR [rbp-0x90]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    edi,eax
	lea    rsi,[rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x90]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x7c],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x48]
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    rax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rbp-0x50]
	jne    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    rax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x7c],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x48]
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x50]
	jne    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x28]
	sub    rax,rcx
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    edi,DWORD PTR [rbp-0x54]
	mov    edx,0x2
	mov    esi,0x1
	cmp    edi,0x0
	cmovne edx,esi
	add    ecx,edx
	movsxd rcx,ecx
	cmp    rax,rcx
	jge    
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x28]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x60]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x98],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x78]
	shl    rsi,1
	mov    QWORD PTR [rbp-0x78],rsi
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    rax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x88]
	xor    eax,eax
	sub    rax,QWORD PTR [rbp-0x98]
	add    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x98]
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	xor    ecx,ecx
	sub    rcx,QWORD PTR [rbp-0x98]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x60],rcx
	mov    BYTE PTR [rax-0x1],0x2f
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rdx,ecx
	xor    ecx,ecx
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rdx,DWORD PTR [rax+0x10]
	call   
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0xb0],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb0],eax
	mov    eax,DWORD PTR [rbp-0xb0]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xb8]
	add    rsp,0xc0
	pop    rbp
	ret
	call   
