
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],edi
	mov    QWORD PTR [rbp-0x18],rsi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x4c],eax
	sub    eax,0x70
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	sub    eax,0x78
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	sub    eax,0x79
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jge    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rip+0x0],edx        # 
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x10]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rip+0x0],edx        # 
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	mov    rdi,rsi
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rcx,[rbp-0xc]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x50
	pop    rbp
	ret
	call   
