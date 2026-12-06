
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
	lea    r9,[r8+r8*2]
	lea    r9,[rcx+r9*4]
	mov    DWORD PTR [r9],0x0
	test   edx,edx
	jle    
	movsxd r10,edi
	lea    r11,[r14+r10*4]
	xor    r10d,r10d
	xor    ebp,ebp
	or     ebp,DWORD PTR [r11+r10*4]
	mov    DWORD PTR [r9],ebp
	inc    r10
	cmp    edx,r10d
	jne    
	add    edi,r10d
	mov    DWORD PTR [r9+0x4],0x0
	cmp    DWORD PTR [rsp+0xc],0x0
	jle    
	movsxd r10,edi
	lea    r11,[r14+r10*4]
	xor    r10d,r10d
	xor    ebp,ebp
	or     ebp,DWORD PTR [r11+r10*4]
	mov    DWORD PTR [r9+0x4],ebp
	inc    r10
	cmp    r10d,DWORD PTR [rsp+0xc]
	jl     
	add    edi,r10d
	mov    DWORD PTR [r9+0x8],0x0
	test   esi,esi
	jle    
	movsxd r10,edi
	lea    r11,[r14+r10*4]
	xor    r10d,r10d
	xor    ebp,ebp
	or     ebp,DWORD PTR [r11+r10*4]
	mov    DWORD PTR [r9+0x8],ebp
	inc    r10
	cmp    esi,r10d
	jne    
	add    edi,r10d
	inc    r8
	cmp    r8,rax
	jne    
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
