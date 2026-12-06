
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    QWORD PTR [rbp-0x80],rcx
	mov    DWORD PTR [rbp-0x84],r8d
	mov    DWORD PTR [rbp-0x88],r9d
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x68]
	lea    rsi,[rbp-0x58]
	lea    rax,[rbp-0x60]
	push   QWORD PTR [rbp-0x98]
	push   QWORD PTR [rbp-0x90]
	mov    r9,rdi
	mov    r8,rcx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,QWORD PTR [rbp-0x98]
	lea    rcx,[rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rcx,rdx
	mov    edx,esi
	mov    esi,0x0
	mov    edi,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x90]
	mov    esi,DWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0x70]
	lea    rax,[rbp-0x48]
	mov    r9,r8
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rbx,rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    esi,0x0
	mov    edi,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x90]
	mov    esi,DWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rax,[rbp-0x48]
	mov    r9,r8
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	cmp    DWORD PTR [rbp-0x88],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x90]
	mov    esi,DWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rax,[rbp-0x48]
	mov    r9,r8
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rbx,rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    esi,0x0
	mov    edi,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rbp-0x70]
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rdi,[rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x98]
	mov    r9,rdi
	mov    r8d,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	cmp    DWORD PTR [rbp+0x10],0x0
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x90]
	mov    ebx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    edi,DWORD PTR [rax+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rbp-0x70]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x98]
	mov    r9d,r8d
	mov    r8d,edi
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    edi,eax
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8,rdx
	mov    ecx,r12d
	mov    rdx,rax
	mov    esi,ebx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    edi,DWORD PTR [rax+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rbp-0x70]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x98]
	mov    r9d,r8d
	mov    r8d,edi
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rbp+0x10],0x0
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x90]
	mov    ebx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    r9d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    r11d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    r10d,DWORD PTR [rbp-0x84]
	mov    rcx,QWORD PTR [rbp-0x70]
	push   QWORD PTR [rbp-0x98]
	push   r9
	push   r8
	push   rdi
	mov    r9d,r11d
	mov    r8d,r10d
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    edi,eax
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8,rdx
	mov    ecx,r12d
	mov    rdx,rax
	mov    esi,ebx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    r9d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    r11d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    r10d,DWORD PTR [rbp-0x84]
	mov    rcx,QWORD PTR [rbp-0x70]
	push   QWORD PTR [rbp-0x98]
	push   r9
	push   r8
	push   rdi
	mov    r9d,r11d
	mov    r8d,r10d
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x10]
	pop    rbx
	pop    r12
	pop    rbp
	ret
