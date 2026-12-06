
<.text>:
	sub    rsp,0x58
	movsxd rdx,edx
	add    r8d,0xffffff80
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    r12d,DWORD PTR [rax+rdx*4-0x4]
	cmp    r8d,0x4
	ja     
	mov    rbp,rdx
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+r8*4]
	add    rax,rdx
	jmp    rax
	xor    eax,eax
	mov    QWORD PTR [rsp],r11
	call   
	mov    r11,QWORD PTR [rsp]
	cmp    r12d,0x85
	je     
	cmp    r12d,0x86
	je     
	xor    eax,eax
	call   
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rsi+0x8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rsi+0x8]
	mov    QWORD PTR [rsp+0x50],r15
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	lea    rcx,[rsp+0x18]
	mov    esi,ebp
	lea    r8,[rsp+0x20]
	lea    rdi,[rbx+0x8]
	mov    r15,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsi+0x8]
	mov    edx,ebp
	call   
	mov    r11,rax
	test   rax,rax
	je     
	cmp    r12d,0x85
	jne    
	mov    eax,DWORD PTR [r11]
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    DWORD PTR [rbx],0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rax+0x4]
	mov    esi,ebp
	lea    rdi,[rbx+0x8]
	mov    QWORD PTR [rsp],rax
	call   
	mov    r11,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    edx,ebp
	lea    rsi,[rbx+0x8]
	lea    rdi,[rsp+0x14]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    ecx,0x28
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rbp,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	call   
	mov    QWORD PTR [rbp+0x18],r15
	cmp    r12d,0x85
	je     
	cmp    r12d,0x86
	jne    
	mov    eax,DWORD PTR [rbp+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [rbp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x8],eax
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	mov    QWORD PTR [rax+0x20],rdi
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	nop
	mov    eax,DWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	jne    
	mov    ecx,DWORD PTR [rbx]
	lea    esi,[rcx-0x1]
	cmp    esi,0x3
	ja     
	or     eax,edx
	mov    DWORD PTR [rbp+0xc],ecx
	mov    DWORD PTR [rbp+0x8],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
