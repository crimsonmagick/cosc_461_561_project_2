
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	movsxd rdx,ebp
	mov    r11d,DWORD PTR [r12]
	mov    r12,QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rax]
	mov    r10,QWORD PTR [rax+rdx*8]
	cmp    DWORD PTR [rbx],ebp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	mov    ecx,r11d
	mov    eax,0xffffffff
	and    ecx,0x3ff
	test   r11d,r11d
	cmovs  ecx,eax
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	bt     r12,rax
	jae    
	mov    DWORD PTR [r10+rax*4],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rax,0x1
	cmp    edx,eax
	jg     
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	cmp    edx,eax
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r10
	mov    edx,r11d
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x4],r11d
	sub    rsp,0x8
	mov    rsi,r12
	mov    rdi,rbx
	push   rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	and    edx,0x800003ff
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	mov    r11d,DWORD PTR [rsp+0x4]
	mov    r10,QWORD PTR [rsp+0x8]
	je     
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
