
<.text>:
	test   rsi,rsi
	je     
	test   rdx,rdx
	je     
	sub    rsp,0x28
	mov    r11,rsi
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rsi]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    r8,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	cmp    edi,edx
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [r8],edx
	add    r11,0x4
	lea    rax,[r8+0x4]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    esi,edi
	je     
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	mov    DWORD PTR [rax],esi
	add    ecx,0x1
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jb     
	add    rax,0x4
	add    r11,0x4
	test   esi,esi
	je     
	mov    esi,DWORD PTR [r11]
	cmp    esi,0x1e
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,esi
	jne    
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    r9d,esi
	je     
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	cmp    rbp,r12
	je     
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,edi
	cmp    r8,rax
	jae    
	mov    r10d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax-0x4],r10d
	jne    
	lea    rdx,[rax-0x4]
	cmp    rdx,r8
	je     
	mov    ebx,DWORD PTR [rax-0x8]
	cmp    ebx,edi
	je     
	cmp    r10d,ebx
	jne    
	lea    rdx,[rax-0x8]
	cmp    r8,rdx
	je     
	mov    edx,DWORD PTR [rax-0xc]
	cmp    edx,edi
	je     
	cmp    r9d,edx
	jne    
	mov    DWORD PTR [rax],esi
	add    ecx,0x1
	add    rax,0x4
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r9d,edx
	je     
	sub    rax,0x4
	cmp    ecx,0x1
	adc    ecx,0xffffffff
	cmp    r8,rax
	jae    
	mov    edx,DWORD PTR [rax-0x4]
	cmp    r10d,edx
	je     
	cmp    edx,ebx
	jne    
	cmp    edx,edi
	jne    
	cmp    r8,rax
	je     
	jae    
	cmp    DWORD PTR [rax-0x4],edi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [r8],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	mov    eax,esi
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x20]
	mov    eax,esi
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [r8],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	mov    eax,esi
	ret
	nop    DWORD PTR [rax]
	jne    
	jmp    
	cmp    ecx,0x1
	mov    DWORD PTR [rax],esi
	mov    rax,rdx
	adc    ecx,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp],rsi
	call   
	mov    r11,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r11+0x4],eax
	je     
	mov    rax,r8
	jmp    
	cmp    rax,r8
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax-0x4],ebx
	je     
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rax,r8
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r11]
	add    r11,0x8
	mov    DWORD PTR [r8],eax
	mov    edx,DWORD PTR [r11-0x4]
	lea    rax,[r8+0x8]
	mov    DWORD PTR [r8+0x4],edx
	jmp    
