
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,rsi
	push   r14
	mov    r14,rdi
	push   rbx
	sub    rsp,0x10
	call   
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x18
	cmp    esi,edx
	je     
	mov    ecx,DWORD PTR [rax]
	add    edx,0x1
	test   ecx,ecx
	jne    
	add    DWORD PTR [rax+0x10],0x1
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],r15
	mov    DWORD PTR [rax],0x1
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14],edx
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    r14
	mov    eax,ecx
	pop    r15
	ret
