
<.text>:
	mov    rax,QWORD PTR [rdx]
	mov    r10,rdi
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsi]
	mov    eax,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    edi,DWORD PTR [rdi]
	cmp    edi,r8d
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    r9d,edi
	je     
	mov    r11d,DWORD PTR [rip+0x0]        # 
	cmp    r11d,edi
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	cmp    eax,r8d
	je     
	cmp    r9d,eax
	je     
	cmp    r11d,eax
	je     
	cmp    eax,edi
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,ecx
	mov    rdi,r10
	xor    ecx,ecx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,r8d
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,r10
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,r8d
	je     
	cmp    eax,r9d
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,r10
	jmp    
	xchg   ax,ax
	mov    rdi,r10
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	jmp    
	nop    DWORD PTR [rax]
	cmp    eax,r8d
	je     
	cmp    r9d,eax
	je     
	cmp    eax,r11d
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,r10
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r10
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r10
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r10
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r10
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r10
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r10
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r10
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r10
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r10
	jmp    
