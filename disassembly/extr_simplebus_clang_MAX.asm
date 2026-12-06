
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    edi,eax
	mov    ecx,0x4
	call   
	mov    r14d,0xffffffff
	test   eax,eax
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	test   eax,eax
	js     
	mov    r15d,eax
	mov    ecx,eax
	shr    ecx,0x2
	movsxd rax,DWORD PTR [rbx+0x4]
	movsxd rdx,DWORD PTR [rsp+0xc]
	add    rdx,rax
	movsxd rsi,DWORD PTR [rbx+0x8]
	add    rsi,rdx
	xor    r14d,r14d
	mov    rax,rcx
	xor    edx,edx
	div    rsi
	mov    DWORD PTR [rbx],eax
	cmp    esi,ecx
	ja     
	shl    eax,0x2
	lea    edi,[rax+rax*2]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rax
	mov    ecx,r15d
	call   
	movsxd rax,DWORD PTR [rbx]
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx+0x8]
	xor    edi,edi
	xor    r8d,r8d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r8
	cmp    r8,rax
	je     
	lea    r10,[r8+r8*2]
	lea    r9,[rcx+r10*4]
	mov    DWORD PTR [rcx+r10*4],0x0
	test   edx,edx
	jle    
	mov    r10d,DWORD PTR [r9]
	movsxd r11,edi
	lea    r15,[r14+r11*4]
	xor    r11d,r11d
	nop    DWORD PTR [rax]
	or     r10d,DWORD PTR [r15+r11*4]
	mov    DWORD PTR [r9],r10d
	inc    r11
	cmp    edx,r11d
	jne    
	add    edi,r11d
	mov    DWORD PTR [r9+0x4],0x0
	cmp    DWORD PTR [rsp+0xc],0x0
	jle    
	movsxd r10,edi
	lea    r11,[r14+r10*4]
	xor    r10d,r10d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [r11+r10*4]
	or     DWORD PTR [r9+0x4],ebp
	inc    r10
	cmp    r10d,DWORD PTR [rsp+0xc]
	jl     
	add    edi,r10d
	mov    DWORD PTR [r9+0x8],0x0
	test   esi,esi
	jle    
	mov    r10d,DWORD PTR [r9+0x8]
	movsxd r11,edi
	lea    r15,[r14+r11*4]
	xor    r11d,r11d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	or     r10d,DWORD PTR [r15+r11*4]
	mov    DWORD PTR [r9+0x8],r10d
	inc    r11
	cmp    esi,r11d
	jne    
	add    edi,r11d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r14d,DWORD PTR [rbx]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r14d
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
