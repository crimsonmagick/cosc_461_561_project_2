
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x1e8
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0xa8],rdi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    QWORD PTR [rbp-0xb8],rdx
	mov    QWORD PTR [rbp-0xc0],rcx
	mov    QWORD PTR [rbp-0xc8],r8
	mov    QWORD PTR [rbp-0xd0],r9
	mov    QWORD PTR [rbp-0xe0],0x0
	mov    QWORD PTR [rbp-0x70],0x0
	mov    QWORD PTR [rbp-0x90],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x94],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x98],eax
	mov    rbx,QWORD PTR [rbp-0xa8]
	mov    r11,QWORD PTR [rbp-0xb0]
	mov    r10,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbp-0xf0],rax
	lea    rdi,[rbp-0x38]
	lea    rsi,[rbp-0x40]
	lea    rdx,[rbp-0x84]
	xor    eax,eax
	mov    r9d,eax
	lea    rax,[rbp-0x48]
	lea    r13,[rbp-0x50]
	lea    r12,[rbp-0x54]
	lea    r15,[rbp-0x58]
	lea    r14,[rbp-0x5c]
	mov    rcx,r9
	mov    r8,r9
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x80],r15
	mov    QWORD PTR [rsp+0x88],r14
	mov    QWORD PTR [rsp+0x90],0x0
	mov    QWORD PTR [rsp+0x98],0x0
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0xa8],rbx
	mov    QWORD PTR [rsp+0xb0],r11
	mov    QWORD PTR [rsp+0xb8],r10
	mov    QWORD PTR [rsp+0xc0],rax
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0xe1],al
	jne    
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0xf1],al
	je     
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0xf1],al
	je     
	mov    rcx,QWORD PTR [rbp-0x38]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0xf2],al
	jne    
	cmp    DWORD PTR [rbp+0x10],0x0
	setne  al
	mov    BYTE PTR [rbp-0xf2],al
	mov    al,BYTE PTR [rbp-0xf2]
	mov    BYTE PTR [rbp-0xf1],al
	mov    al,BYTE PTR [rbp-0xf1]
	mov    BYTE PTR [rbp-0xe1],al
	mov    al,BYTE PTR [rbp-0xe1]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	mov    rbx,QWORD PTR [rbp-0xa8]
	mov    r11,QWORD PTR [rbp-0xb0]
	mov    r10,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x28]
	lea    rdi,[rbp-0x38]
	lea    rsi,[rbp-0x40]
	xor    ecx,ecx
	mov    r9d,ecx
	lea    r12,[rbp-0x48]
	lea    r15,[rbp-0x58]
	lea    r14,[rbp-0x68]
	mov    rdx,r9
	mov    rcx,r9
	mov    r8,r9
	mov    QWORD PTR [rsp],r12
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],r15
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],r11
	mov    QWORD PTR [rsp+0x30],r10
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x0
	jne    
	mov    rdi,QWORD PTR [rbp+0x28]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0xa8]
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    r8,QWORD PTR [rbp+0x28]
	lea    rdi,[rbp-0x68]
	call   
	mov    edi,eax
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rsi,QWORD PTR [rbp+0x28]
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    QWORD PTR [rax+0x8],rcx
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+0x28]
	call   
	mov    QWORD PTR [rbp-0xd8],rax
	jmp    
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x98],eax
	jmp    
	mov    rsi,QWORD PTR [rbp-0xa8]
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp+0x28]
	lea    rdi,[rbp-0x98]
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x98],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x84]
	mov    rsi,QWORD PTR [rbp+0x28]
	call   
	mov    QWORD PTR [rbp-0xd8],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+0x28]
	call   
	mov    QWORD PTR [rbp-0xd8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    r8,QWORD PTR [rbp-0xd8]
	mov    r9,QWORD PTR [rbp-0xe0]
	mov    r14,QWORD PTR [rbp-0xd0]
	mov    rbx,QWORD PTR [rbp-0xc8]
	mov    r11,QWORD PTR [rbp+0x28]
	mov    r10,QWORD PTR [rbp+0x28]
	lea    rdi,[rbp-0x90]
	lea    rsi,[rbp-0x94]
	xor    ecx,ecx
	mov    QWORD PTR [rsp],r14
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],r11
	mov    QWORD PTR [rsp+0x18],r10
	call   rax
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x94],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa0],rax
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	cmp    DWORD PTR [rbp+0x10],0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0xa8]
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    r8,QWORD PTR [rbp+0x28]
	lea    rdi,[rbp-0x70]
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp+0x28]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0xa8]
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    r8,QWORD PTR [rbp+0x28]
	mov    r9,QWORD PTR [rbp+0x28]
	lea    rdi,[rbp-0x78]
	call   
	mov    edi,eax
	call   
	jmp    
	mov    QWORD PTR [rbp-0x78],0x0
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0xb0]
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0xb0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp+0x18]
	mov    r11,QWORD PTR [rbp+0x20]
	mov    r10,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x28]
	lea    rdi,[rbp-0x80]
	mov    QWORD PTR [rsp],r11
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x118],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rbp-0x110],rax
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    QWORD PTR [rbp-0x108],rax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    QWORD PTR [rbp-0x100],rax
	cmp    QWORD PTR [rbp-0xe0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x120],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x120],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x120]
	mov    QWORD PTR [rbp-0x130],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x128],rax
	cmp    QWORD PTR [rbp-0xe0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x138],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x138],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    r8,QWORD PTR [rbp-0x128]
	mov    rcx,QWORD PTR [rbp-0x130]
	mov    rdx,QWORD PTR [rbp-0x100]
	mov    rsi,QWORD PTR [rbp-0x108]
	mov    rdi,QWORD PTR [rbp-0x110]
	mov    r9,QWORD PTR [rbp-0x138]
	mov    r14,QWORD PTR [rbp-0x70]
	mov    rbx,QWORD PTR [rbp-0x90]
	mov    r11,QWORD PTR [rbp-0xc8]
	mov    r10,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rsp],r14
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],r11
	mov    QWORD PTR [rsp+0x18],r10
	call   rax
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x140],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x140]
	add    rsp,0x1e8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
