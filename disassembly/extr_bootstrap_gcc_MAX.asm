
<.text>:
	push   rbp
	mov    r11,rsi
	mov    r10,rdx
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rdx],rbx
	je     
	add    rax,0x8
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR ds:0x28
	ud2
	nop
	mov    eax,DWORD PTR [rdx+0x28]
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [r11],eax
	mov    eax,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [r10],eax
	movzx  eax,BYTE PTR [rdx+0xc]
	mov    BYTE PTR [rbp+0x0],al
	movzx  eax,BYTE PTR [rdx+0xd]
	mov    BYTE PTR [r8],al
	mov    rdi,QWORD PTR [rdx+0x10]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x10]
	test   rax,rax
	jne    
	mov    QWORD PTR [r9],rbx
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rdx+0x18]
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rdx+0x20]
	mov    QWORD PTR [rax],rdx
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	mov    rbx,QWORD PTR [rdx+0x10]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   esi,esi
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax]
	add    eax,0x1
	add    rcx,0x30
	cmp    eax,esi
	je     
	cmp    QWORD PTR [rdx+rcx*1],rbx
	jne    
	cmp    esi,eax
	jle    
	add    rdx,rcx
	mov    QWORD PTR [rsp+0x10],r9
	mov    eax,DWORD PTR [rdx+0x28]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [r11],eax
	mov    eax,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [r10],eax
	movzx  eax,BYTE PTR [rdx+0xc]
	mov    BYTE PTR [rbp+0x0],al
	mov    BYTE PTR [r8],0x2c
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*1+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x10]
	add    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [r9],rbx
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rcx+0x20]
	mov    QWORD PTR [rax],rdx
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rax+rax*2]
	shl    rcx,0x4
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x28],r9
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r8
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x10],r11
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    r9,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rsp+0x18]
	mov    r11,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
