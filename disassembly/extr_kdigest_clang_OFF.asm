
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    DWORD PTR [rbp-0x34],esi
	mov    QWORD PTR [rbp-0x40],rdx
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax+0x30],0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    esi,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax+0x38],0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax+0x38]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    esi,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax+0x30]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    esi,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax+0x28]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    esi,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax+0x20]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    esi,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    DWORD PTR [rax+0x18],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax+0x18]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    esi,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    esi,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    esi,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    esi,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmp    rdx,0x0
	cmovne rax,rcx
	mov    QWORD PTR [rbp-0x50],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rsi,QWORD PTR [rbp-0x50]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x58]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xc]
	lea    rdx,[rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    esi,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdx,[rbp-0x28]
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x20]
	call   
	mov    rsi,QWORD PTR [rbp-0x28]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x60
	pop    rbp
	ret
	call   
