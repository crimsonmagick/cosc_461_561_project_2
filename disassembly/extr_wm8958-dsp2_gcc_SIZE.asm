
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0xffffffff
	mov    rbp,QWORD PTR [rax+0x70]
	mov    rbx,rax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,r12
	push   rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r12]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,r12
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    ecx,DWORD PTR [r12]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,r12
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    ecx,DWORD PTR [r12]
	call   
	pop    rdi
	pop    r8
	cmp    DWORD PTR [rbp+0x0],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x60]
	mov    rdx,QWORD PTR [rbx+0x68]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,0x8
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    rdx,rax
	mov    QWORD PTR [rbx+0x58],rax
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rbp+0x0]
	cmp    ecx,eax
	jle    
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    ecx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rdx+rax*4],ecx
	inc    rax
	jmp    
	mov    QWORD PTR [rbx+0x68],rdx
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x4]
	mov    edx,0x1
	mov    DWORD PTR [rbx+0x60],ecx
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rcx]
	call   
	cmp    DWORD PTR [rbp+0x4],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x48]
	mov    rdx,QWORD PTR [rbx+0x50]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x4]
	mov    esi,0x8
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    rdx,rax
	mov    QWORD PTR [rbx+0x40],rax
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rbp+0x4]
	cmp    ecx,eax
	jle    
	mov    rcx,QWORD PTR [rbp+0x20]
	mov    ecx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rdx+rax*4],ecx
	inc    rax
	jmp    
	mov    QWORD PTR [rbx+0x50],rdx
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x4]
	mov    edx,0x1
	mov    DWORD PTR [rbx+0x48],ecx
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rcx]
	call   
	cmp    DWORD PTR [rbp+0x8],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x30]
	mov    rdx,QWORD PTR [rbx+0x38]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x8]
	mov    esi,0x8
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    rdx,rax
	mov    QWORD PTR [rbx+0x28],rax
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rbp+0x8]
	cmp    ecx,eax
	jle    
	mov    rcx,QWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rdx+rax*4],ecx
	inc    rax
	jmp    
	mov    QWORD PTR [rbx+0x38],rdx
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x4]
	mov    edx,0x1
	mov    DWORD PTR [rbx+0x30],ecx
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rcx]
	call   
	cmp    DWORD PTR [rbp+0xc],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rbx+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0xc]
	mov    esi,0x8
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    rdx,rax
	mov    QWORD PTR [rbx+0x10],rax
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rbp+0xc]
	cmp    ecx,eax
	jle    
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    ecx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rdx+rax*4],ecx
	inc    rax
	jmp    
	mov    QWORD PTR [rbx+0x20],rdx
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x4]
	mov    edx,0x1
	mov    DWORD PTR [rbx+0x18],ecx
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
