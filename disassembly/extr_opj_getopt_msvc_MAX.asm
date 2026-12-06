
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r9
	mov    r15,r8
	mov    r14,rdx
	mov    ebp,ecx
	cmp    r10d,ecx
	jge    
	mov    dil,0x1
	lea    r12d,[rcx-0x1]
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,r10d
	mov    rbx,QWORD PTR [r14+rax*8]
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x2d
	jne    
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	cmp    r10d,r12d
	jge    
	lea    eax,[r10+0x1]
	movsxd rcx,eax
	mov    rax,QWORD PTR [r14+rcx*8]
	cmp    BYTE PTR [rax],0x2d
	je     
	mov    dil,0x2
	jmp    
	test   dil,dil
	je     
	cmp    dil,0x1
	jle    
	inc    r10d
	cmp    r10d,ebp
	jge    
	movsxd rax,r10d
	mov    rbx,QWORD PTR [r14+rax*8]
	mov    DWORD PTR [rip+0x0],r10d        # 
	mov    rcx,rbx
	call   
	cmp    eax,0x1
	jg     
	cmp    BYTE PTR [r15],0x3a
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    eax,[rcx+0x1]
	movsxd rcx,eax
	mov    rax,QWORD PTR [r14+rdx*8]
	movsx  edx,BYTE PTR [rcx+rax*1]
	mov    rcx,r15
	mov    DWORD PTR [rip+0x0],edx        # 
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    r10d,DWORD PTR [rip+0x0]        # 
	inc    r10d
	mov    DWORD PTR [rip+0x0],r10d        # 
	cmp    r10d,ebp
	jl     
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    BYTE PTR [rax+0x1],0x3a
	jne    
	cmp    BYTE PTR [rax+0x2],0x3a
	movsxd r8,DWORD PTR [rip+0x0]        # 
	movsxd r9,DWORD PTR [rip+0x0]        # 
	je     
	lea    eax,[r9+0x2]
	movsxd rcx,eax
	mov    rax,QWORD PTR [r14+r8*8]
	cmp    BYTE PTR [rcx+rax*1],0x0
	jne    
	inc    r8d
	movsxd rax,r8d
	mov    rcx,QWORD PTR [r14+rax*8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x2d
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[r9+0x2]
	add    rdx,QWORD PTR [r14+r8*8]
	mov    QWORD PTR [rip+0x0],rdx        # 
	cmp    BYTE PTR [rdx],0x0
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r8d
	mov    DWORD PTR [rip+0x0],r8d        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	inc    DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0x3a
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ebp,DWORD PTR [rsp+0x80]
	xor    edi,edi
	test   ebp,ebp
	jle    
	mov    ecx,DWORD PTR [rsi+0x14]
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	add    edi,0x18
	add    rsi,0x18
	cmp    edi,ebp
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	inc    DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    DWORD PTR [rsi],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    eax,[rdx+0x1]
	movsxd rcx,eax
	mov    r9,QWORD PTR [r14+rcx*8]
	test   r9,r9
	je     
	cmp    BYTE PTR [r9],0x2d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    edx
	inc    edx
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rsi+0x10]
	test   rcx,rcx
	je     
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	inc    edx
	movsxd rax,edx
	mov    rcx,QWORD PTR [r14+rax*8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x2d
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    DWORD PTR [rsi],0x1
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r10d
	mov    DWORD PTR [rip+0x0],r10d        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
