
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0xa8]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    QWORD PTR [rbp-0x10],0x0
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x10]
	and    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0xa0
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x98],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x98]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x90],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x90]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x88],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x88]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x80]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x78]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x70],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x70]
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x68],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rax+0x68]
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x58],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0x60]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rax+0x58]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x48],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0x50]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rax+0x48]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x38],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0x40]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rax+0x38]
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x30],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x18
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x4]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
