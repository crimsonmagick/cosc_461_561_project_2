
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x958
	mov    rax,QWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x890],rdi
	mov    QWORD PTR [rbp-0x898],rsi
	mov    QWORD PTR [rbp-0x8a0],rdx
	mov    QWORD PTR [rbp-0x8a8],rcx
	mov    QWORD PTR [rbp-0x8b0],r8
	mov    QWORD PTR [rbp-0x8b8],r9
	mov    rcx,QWORD PTR [rbp-0x8a8]
	mov    r8,QWORD PTR [rbp+0x30]
	mov    r9,QWORD PTR [rbp+0x30]
	lea    rdi,[rbp-0x838]
	lea    rsi,[rbp-0x840]
	lea    rdx,[rbp-0x848]
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x8a8]
	call   
	mov    QWORD PTR [rbp-0x8c0],rax
	mov    rax,QWORD PTR [rbp-0x8b0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8c8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8b0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8c8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8b0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8c8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8b0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8c8],rax
	cmp    QWORD PTR [rbp-0x838],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8a8]
	call   
	mov    QWORD PTR [rbp-0x8d0],rax
	cmp    QWORD PTR [rbp-0x8d0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8d0]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8c8],rax
	jmp    
	cmp    QWORD PTR [rbp-0x848],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8c8],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8b0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8c8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8b0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8c8],rax
	cmp    QWORD PTR [rbp-0x848],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8a8]
	call   
	mov    QWORD PTR [rbp-0x8d8],rax
	mov    rax,QWORD PTR [rbp-0x8d8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x8d8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x8a8]
	call   
	mov    QWORD PTR [rbp-0x8e0],rax
	mov    rax,QWORD PTR [rbp-0x8e0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8c8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8e0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x8e0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x8a8]
	call   
	mov    QWORD PTR [rbp-0x8e8],rax
	mov    rdi,QWORD PTR [rbp-0x8a8]
	call   
	mov    QWORD PTR [rbp-0x8f0],rax
	mov    rax,QWORD PTR [rbp-0x8e8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x8f0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8c8],rax
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8b0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8c8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8b0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8c8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8b0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8c8],rax
	cmp    QWORD PTR [rbp-0x8c0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x898]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8c8],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8c0]
	mov    rsi,QWORD PTR [rbp-0x8b8]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	mov    QWORD PTR [rbp-0x8f8],rax
	cmp    QWORD PTR [rbp-0x8f8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8f8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x8f8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x8f8]
	lea    rsi,[rbp-0x430]
	mov    edx,0x400
	call   
	mov    QWORD PTR [rbp-0x900],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+0x30]
	mov    rcx,QWORD PTR [rbp-0x900]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x8f8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x898]
	mov    QWORD PTR [rax],rcx
	jmp    
	cmp    QWORD PTR [rbp-0x8f8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8f8]
	call   
	mov    QWORD PTR [rbp-0x888],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8c8],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8b0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rbp-0x850],0x0
	mov    QWORD PTR [rbp-0x858],0x0
	mov    QWORD PTR [rbp-0x860],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8c8],rax
	cmp    QWORD PTR [rbp-0x838],0x0
	je     
	mov    r8,QWORD PTR [rbp-0x8a8]
	mov    r9,QWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [rbp+0x30]
	xor    ecx,ecx
	mov    edi,ecx
	lea    rsi,[rbp-0x858]
	lea    rdx,[rbp-0x850]
	lea    rcx,[rbp-0x860]
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x850],0x0
	je     
	cmp    QWORD PTR [rbp-0x860],0x0
	je     
	cmp    QWORD PTR [rbp-0x858],0x0
	je     
	cmp    QWORD PTR [rbp-0x8c0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x898]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8c8],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x850]
	mov    rsi,QWORD PTR [rbp-0x860]
	mov    rdx,QWORD PTR [rbp-0x858]
	mov    rcx,QWORD PTR [rbp-0x8c0]
	mov    r8,QWORD PTR [rbp-0x8c0]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    r9d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x30]
	lea    r10,[rbp-0x868]
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    QWORD PTR [rbp-0x908],rax
	cmp    QWORD PTR [rbp-0x908],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x908]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x908]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x908]
	lea    rsi,[rbp-0x830]
	mov    edx,0x400
	call   
	mov    QWORD PTR [rbp-0x910],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+0x30]
	mov    rcx,QWORD PTR [rbp-0x910]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x898]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x908]
	call   
	mov    QWORD PTR [rbp-0x888],rax
	jmp    
	cmp    QWORD PTR [rbp-0x908],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x908]
	call   
	mov    QWORD PTR [rbp-0x888],rax
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x868],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8c8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8c8],rax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8b0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp-0x848],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8a8]
	mov    rsi,QWORD PTR [rbp+0x28]
	mov    rdx,QWORD PTR [rbp+0x30]
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x8a8]
	call   
	mov    QWORD PTR [rbp-0x918],rax
	mov    rax,QWORD PTR [rbp-0x918]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x918]
	mov    QWORD PTR [rbp-0x8c8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8c8],rax
	jmp    
	mov    al,0x0
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8c8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x870],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x878],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x880],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x890]
	mov    QWORD PTR [rax],rcx
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x870],0x0
	mov    BYTE PTR [rbp-0x921],al
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x878],0x0
	mov    BYTE PTR [rbp-0x921],al
	jne    
	mov    rax,QWORD PTR [rbp-0x890]
	cmp    QWORD PTR [rax],0x0
	setne  al
	xor    al,0xff
	mov    BYTE PTR [rbp-0x921],al
	mov    al,BYTE PTR [rbp-0x921]
	test   al,0x1
	jne    
	jmp    
	mov    rdx,QWORD PTR [rbp-0x890]
	mov    rcx,QWORD PTR [rbp-0x898]
	mov    r8,QWORD PTR [rbp-0x8a0]
	mov    rax,QWORD PTR [rbp-0x8a8]
	mov    r13,QWORD PTR [rbp-0x8b8]
	mov    rsi,QWORD PTR [rbp+0x28]
	mov    r12d,DWORD PTR [rsi]
	mov    r15,QWORD PTR [rbp+0x10]
	mov    r14,QWORD PTR [rbp+0x18]
	mov    rbx,QWORD PTR [rbp+0x20]
	mov    r11,QWORD PTR [rbp+0x28]
	mov    r10,QWORD PTR [rbp+0x30]
	mov    rsi,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbp-0x930],rsi
	lea    rdi,[rbp-0x870]
	lea    rsi,[rbp-0x878]
	lea    r9,[rbp-0x880]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rbp-0x930]
	mov    QWORD PTR [rsp+0x8],r13
	mov    DWORD PTR [rsp+0x10],r12d
	mov    QWORD PTR [rsp+0x18],r15
	mov    QWORD PTR [rsp+0x20],r14
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],r11
	mov    QWORD PTR [rsp+0x38],r10
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    QWORD PTR [rbp-0x920],rax
	cmp    QWORD PTR [rbp-0x920],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x920]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x920]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x920]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x920],rax
	mov    rdi,QWORD PTR [rbp-0x920]
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8c8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x8a8]
	mov    rsi,QWORD PTR [rbp-0x8c8]
	mov    rdx,QWORD PTR [rbp-0x838]
	mov    rax,QWORD PTR [rbp-0x840]
	mov    r8,QWORD PTR [rax]
	xor    eax,eax
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	cmp    r8,0x0
	cmovg  rcx,rax
	mov    r8,QWORD PTR [rbp-0x848]
	mov    r9,QWORD PTR [rbp+0x10]
	mov    r11,QWORD PTR [rbp+0x20]
	mov    r10,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rsp],r11
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x888],rax
	mov    rax,QWORD PTR [rbp-0x888]
	mov    QWORD PTR [rbp-0x938],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x938]
	add    rsp,0x958
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
