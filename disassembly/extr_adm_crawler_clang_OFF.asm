
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x120
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x70],rdi
	mov    QWORD PTR [rbp-0x78],rsi
	mov    QWORD PTR [rbp-0x80],rdx
	mov    QWORD PTR [rbp-0x88],rcx
	mov    QWORD PTR [rbp-0x90],r8
	mov    DWORD PTR [rbp-0x94],r9d
	mov    QWORD PTR [rbp-0x30],0x0
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x28]
	lea    rdi,[rbp-0x40]
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp+0x28]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    r8,QWORD PTR [rbp-0x88]
	mov    r9,QWORD PTR [rbp-0x90]
	mov    r10,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x28]
	lea    rdi,[rbp-0x48]
	lea    rsi,[rbp-0x30]
	lea    rdx,[rbp-0x28]
	xor    ecx,ecx
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp+0x28]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x94],0x0
	jne    
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    r8,QWORD PTR [rbp-0x90]
	mov    r9,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x28]
	lea    rdi,[rbp-0x38]
	lea    rsi,[rbp-0x10]
	lea    rdx,[rbp-0x18]
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x28]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp+0x28]
	lea    rsi,[rbp-0x20]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	lea    rdi,[rbp-0x60]
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    QWORD PTR [rbp-0xb0],0x0
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp+0x28]
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp+0x28]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp+0x28]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rbp+0x18]
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp+0x28]
	lea    r8,[rbp-0x60]
	call   rax
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    rsi,QWORD PTR [rbp-0xa8]
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    rsi,rax
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbp-0xc8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xbc],eax
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp+0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0xd8]
	mov    rsi,QWORD PTR [rbp-0xd0]
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    ecx,DWORD PTR [rbp-0xbc]
	mov    r8d,eax
	call   
	mov    rdi,rax
	mov    rsi,QWORD PTR [rbp-0xa0]
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0xa0]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbp-0xf0],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xe4],eax
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp+0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    esi,DWORD PTR [rbp-0xe4]
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0xe0]
	mov    esi,eax
	call   
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp+0x20]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp+0x28]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp+0x20]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0x100],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp+0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x100]
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rdx,QWORD PTR [rbp+0x28]
	call   rax
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x108],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x108]
	add    rsp,0x120
	pop    rbp
	ret
	call   
