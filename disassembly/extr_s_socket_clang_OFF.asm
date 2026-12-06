
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x120
	mov    rax,QWORD PTR [rbp+0x28]
	mov    eax,DWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x80],rdi
	mov    QWORD PTR [rbp-0x88],rsi
	mov    QWORD PTR [rbp-0x90],rdx
	mov    DWORD PTR [rbp-0x94],ecx
	mov    DWORD PTR [rbp-0x98],r8d
	mov    DWORD PTR [rbp-0x9c],r9d
	mov    DWORD PTR [rbp-0xa0],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xcc],eax
	mov    DWORD PTR [rbp-0xd0],0x0
	mov    al,0x0
	call   
	cmp    eax,0x1
	je     
	mov    DWORD PTR [rbp-0x78],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x94]
	mov    r8d,DWORD PTR [rbp-0x98]
	mov    r9d,DWORD PTR [rbp-0x9c]
	lea    rax,[rbp-0x58]
	mov    QWORD PTR [rsp],rax
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x78],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rbp-0xf4],eax
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    ecx,DWORD PTR [rbp-0xf4]
	mov    edx,eax
	xor    eax,eax
	cmp    ecx,edx
	mov    BYTE PTR [rbp-0xed],al
	jne    
	cmp    DWORD PTR [rbp-0x98],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x98]
	mov    DWORD PTR [rbp-0xf8],eax
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    ecx,DWORD PTR [rbp-0xf8]
	mov    edx,eax
	xor    eax,eax
	cmp    ecx,edx
	mov    BYTE PTR [rbp-0xed],al
	jne    
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x9c],0x0
	mov    BYTE PTR [rbp-0xf9],al
	je     
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    DWORD PTR [rbp-0x100],eax
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x100]
	cmp    eax,ecx
	sete   al
	mov    BYTE PTR [rbp-0xf9],al
	mov    al,BYTE PTR [rbp-0xf9]
	mov    BYTE PTR [rbp-0xed],al
	mov    al,BYTE PTR [rbp-0xed]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0xb4],eax
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0xb8],eax
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0xbc],eax
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	mov    eax,DWORD PTR [rbp-0xb4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0xcc]
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    QWORD PTR [rbp-0xb0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xb0]
	call   
	cmp    eax,DWORD PTR [rbp-0xb8]
	jne    
	mov    rdi,QWORD PTR [rbp-0xb0]
	call   
	cmp    eax,DWORD PTR [rbp-0xbc]
	jne    
	mov    eax,DWORD PTR [rbp-0xb4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0xb0]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb4],eax
	mov    rdi,QWORD PTR [rbp-0xb0]
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0xb4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0xb0]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rbp-0xcc]
	mov    DWORD PTR [rbp-0xcc],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0xb4]
	mov    esi,DWORD PTR [rbp-0xb8]
	mov    edx,DWORD PTR [rbp-0xbc]
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rbp-0xa0],eax
	mov    eax,DWORD PTR [rbp-0xa0]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbp-0xa0]
	mov    rsi,QWORD PTR [rbp-0xc8]
	mov    edx,DWORD PTR [rbp-0xcc]
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0xa0]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbp-0xa0]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x9c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp-0xa0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xd8],rax
	cmp    QWORD PTR [rbp-0xd8],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0xa0]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xd8]
	call   
	mov    rdi,QWORD PTR [rbp-0xc8]
	call   
	mov    DWORD PTR [rbp-0xc0],eax
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    QWORD PTR [rbp-0x58],0x0
	cmp    DWORD PTR [rbp-0xc0],0x0
	jne    
	mov    QWORD PTR [rbp-0xe0],0x0
	mov    QWORD PTR [rbp-0xe8],0x0
	mov    DWORD PTR [rbp-0xec],0x0
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0xa0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x60]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,0x1
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,0x1
	call   
	mov    QWORD PTR [rbp-0xe8],rax
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbp-0x108],rax
	mov    rdi,QWORD PTR [rbp-0xe0]
	mov    esi,0x3a
	call   
	mov    rdi,QWORD PTR [rbp-0x108]
	mov    rcx,rax
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    rcx,0x0
	cmove  rsi,rax
	mov    rdx,QWORD PTR [rbp-0xe0]
	mov    rcx,QWORD PTR [rbp-0xe8]
	mov    al,0x0
	call   
	cmp    rax,0x0
	jle    
	mov    DWORD PTR [rbp-0xec],0x1
	mov    rdi,QWORD PTR [rbp+0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0xe0]
	call   
	mov    rdi,QWORD PTR [rbp-0xe8]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	cmp    DWORD PTR [rbp-0xec],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0xa0]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp+0x28]
	call   
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    eax,DWORD PTR [rbp-0x98]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rbp-0xa0]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0xa0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0xa4],eax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0xa4],0x0
	mov    BYTE PTR [rbp-0x109],al
	jge    
	mov    edi,DWORD PTR [rbp-0xa4]
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x109],al
	mov    al,BYTE PTR [rbp-0x109]
	test   al,0x1
	jne    
	cmp    DWORD PTR [rbp-0xa4],0x0
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xa0]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0xa4]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    edi,DWORD PTR [rbp-0xa4]
	mov    esi,DWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rbp-0x9c]
	mov    rcx,QWORD PTR [rbp+0x18]
	call   rax
	mov    DWORD PTR [rbp-0xa8],eax
	mov    edi,DWORD PTR [rbp-0xa4]
	mov    esi,0x1
	call   
	mov    QWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0x70],0x7a120
	lea    rdi,[rbp-0x74]
	call   
	mov    edi,DWORD PTR [rbp-0xa4]
	lea    rsi,[rbp-0x74]
	call   
	mov    edi,DWORD PTR [rbp-0xa4]
	add    edi,0x1
	lea    rsi,[rbp-0x74]
	xor    eax,eax
	mov    ecx,eax
	lea    r8,[rbp-0x70]
	mov    rdx,rcx
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x10a],al
	jle    
	mov    edi,DWORD PTR [rbp-0xa4]
	lea    rsi,[rbp-0x50]
	mov    edx,0x40
	call   
	cmp    rax,0x0
	setg   al
	mov    BYTE PTR [rbp-0x10a],al
	mov    al,BYTE PTR [rbp-0x10a]
	test   al,0x1
	jne    
	mov    edi,DWORD PTR [rbp-0xa4]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp+0x10]
	mov    edi,DWORD PTR [rbp-0xa0]
	mov    esi,DWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rbp-0x9c]
	mov    rcx,QWORD PTR [rbp+0x18]
	call   rax
	mov    DWORD PTR [rbp-0xa8],eax
	cmp    DWORD PTR [rbp+0x20],0xffffffff
	je     
	mov    eax,DWORD PTR [rbp+0x20]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp+0x20],eax
	cmp    DWORD PTR [rbp-0xa8],0x0
	jl     
	cmp    DWORD PTR [rbp+0x20],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0xa0]
	call   
	mov    eax,DWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rbp-0xd0],eax
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rbp-0xd0]
	mov    DWORD PTR [rbp-0x78],eax
	mov    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0x110],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x110]
	add    rsp,0x120
	pop    rbp
	ret
	call   
