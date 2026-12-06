
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	mov    r11,QWORD PTR [rcx]
	xor    r9d,r9d
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    r10,rcx
	cmp    r11,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsx  r8,BYTE PTR [r11]
	mov    ecx,r9d
	test   r9d,r9d
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r8
	sar    rcx,0x5
	mov    edx,r8d
	and    edx,0x1f
	mov    ecx,DWORD PTR [rax+rcx*4]
	bt     ecx,edx
	jb     
	cmp    r8b,0x20
	je     
	cmp    r8b,0x23
	jne    
	mov    DWORD PTR [r10+0x14],0x1
	jmp    
	mov    DWORD PTR [r10+0x10],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r8
	sar    rcx,0x5
	mov    edx,r8d
	and    edx,0x1f
	mov    ecx,DWORD PTR [rax+rcx*4]
	bt     ecx,edx
	jb     
	lea    eax,[r8-0x20]
	cmp    eax,0x1f
	ja     
	cdqe
	movzx  eax,BYTE PTR [rsi+rax*1+0x0]
	mov    ecx,DWORD PTR [rsi+rax*4+0x0]
	add    rcx,rsi
	jmp    rcx
	mov    QWORD PTR [r10+0x30],0x0
	jmp    
	lea    rax,[r11+0x1]
	mov    QWORD PTR [r10+0x30],rax
	jmp    
	mov    DWORD PTR [r10+0x18],0x1
	mov    r9d,0x3
	jmp    
	lea    rax,[r11+0x1]
	mov    r9d,0x3
	mov    QWORD PTR [r10+0x20],rax
	jmp    
	mov    DWORD PTR [r10+0x14],0x1
	mov    r9d,0x3
	jmp    
	mov    DWORD PTR [r10+0x28],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r8
	sar    rcx,0x5
	mov    edx,r8d
	and    edx,0x1f
	mov    ecx,DWORD PTR [rax+rcx*4]
	bt     ecx,edx
	jae    
	mov    r9d,0x2
	jmp    
	lea    eax,[r8-0x20]
	cmp    eax,0x1f
	ja     
	cdqe
	movzx  eax,BYTE PTR [rsi+rax*1+0x0]
	mov    ecx,DWORD PTR [rsi+rax*4+0x0]
	add    rcx,rsi
	jmp    rcx
	mov    DWORD PTR [r10+0x10],0x1
	mov    r9d,0x2
	jmp    
	cmp    r8b,0x2f
	jne    
	mov    r9d,0x1
	inc    r11
	cmp    r11,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rdi],al
	(bad)
	add    DWORD PTR [rdi],eax
	add    al,BYTE PTR [rdi]
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rdi]
	(bad)
	add    al,0x5
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	...
	add    BYTE PTR [rip+0x2050105],al        # 
	add    eax,0x5050505
	add    eax,DWORD PTR [rip+0x5010105]        # 
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x4050505
	...
