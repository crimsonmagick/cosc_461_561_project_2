
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x28],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdx,QWORD PTR [rbp-0x50]
	lea    rdi,[rbp-0x20]
	mov    esi,0xf
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x3c],0x0
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x3c],0x1
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    QWORD PTR [rbp-0x48],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax]
	movsxd rax,DWORD PTR [rbp-0x38]
	add    rdi,rax
	add    rdi,0xfffffffffffffffd
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax]
	movsxd rax,DWORD PTR [rbp-0x38]
	add    rdi,rax
	add    rdi,0xfffffffffffffffd
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	sub    eax,0x3
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax]
	movsxd rax,DWORD PTR [rbp-0x38]
	add    rdi,rax
	add    rdi,0xfffffffffffffffe
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax]
	movsxd rax,DWORD PTR [rbp-0x38]
	add    rdi,rax
	add    rdi,0xfffffffffffffffe
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax]
	movsxd rax,DWORD PTR [rbp-0x38]
	add    rdi,rax
	add    rdi,0xfffffffffffffffe
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax]
	movsxd rax,DWORD PTR [rbp-0x38]
	add    rdi,rax
	add    rdi,0xfffffffffffffffe
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	sub    eax,0x2
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
	add    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x34],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x3c]
	lea    rdi,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x28],eax
	cmp    eax,0x0
	jne    
	jmp    
	mov    ecx,DWORD PTR [rbp-0x3c]
	lea    rdi,[rbp-0x20]
	xor    eax,eax
	mov    edx,eax
	mov    rsi,rdx
	call   
	mov    DWORD PTR [rbp-0x34],eax
	lea    rdi,[rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	add    rsp,0x60
	pop    rbp
	ret
	call   
