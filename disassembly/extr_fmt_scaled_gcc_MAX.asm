
<.text>:
	push   r12
	mov    r12,QWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	call   
	test   rax,rax
	js     
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,rax
	sar    rdx,0xa
	mov    rax,rsi
	cmp    rdx,QWORD PTR [r8+rsi*8-0x8]
	jge    
	mov    r9d,esi
	xor    esi,esi
	test   eax,eax
	jne    
	jmp    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rsi,0x1
	cmp    r9,rsi
	je     
	mov    rdi,QWORD PTR [r8+rsi*8]
	cmp    rdx,rdi
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rax+rsi*8]
	mov    rax,rbp
	cqo
	idiv   rdi
	mov    rbp,rax
	mov    r10,rax
	test   esi,esi
	jne    
	test   rax,rax
	je     
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	lea    rax,[rax+0x63]
	cmp    rax,0xc6
	jbe    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	movsxd r8,DWORD PTR [rax+r12*4]
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,rcx
	lea    ecx,[rsi-0x1]
	cqo
	idiv   rdi
	mov    rax,rdx
	cqo
	idiv   QWORD PTR [r8+rcx*8]
	lea    rax,[rax+rax*4]
	add    rax,rax
	cmp    rax,0x25ff
	jle    
	test   rbp,rbp
	js     
	cmp    r12,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rbp+0x1]
	je     
	add    r10,0x64
	cmp    r10,0xc6
	ja     
	mov    r10,rbp
	xor    r8d,r8d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r10
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+r12*4]
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r8d,r8d
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	lea    rax,[rbp+0x63]
	cmp    rax,0xc6
	jbe    
	cmp    r8,0x4
	jle    
	lea    rax,[rbp+0x1]
	lea    rdx,[rbp-0x1]
	test   rbp,rbp
	cmovs  rax,rdx
	mov    rbp,rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rax,0xfffffffffffffa01
	jge    
	test   rbp,rbp
	je     
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	lea    rax,[rbp+0x63]
	cmp    rax,0xc6
	ja     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    r12,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rbp-0x1]
	je     
	add    r10,0x62
	cmp    r10,0xc6
	ja     
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	test   rbp,rbp
	je     
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	lea    rax,[rbp+0x63]
	cmp    rax,0xc6
	jbe    
	jmp    
	add    rax,0x200
	mov    ecx,0x400
	cqo
	idiv   rcx
	mov    r8,rax
	jmp    
	mov    r10,rbp
	jmp    
