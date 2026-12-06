
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	call   
	mov    rdi,r14
	mov    rax,QWORD PTR [rax]
	movsxd rcx,ebp
	mov    r14,QWORD PTR [rax+rcx*8]
	mov    ebp,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rbx+0x8]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rdi]
	jne    
	mov    edx,ebp
	and    edx,0x800003ff
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    rsi,rbx
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edx,ebp
	and    edx,0x3ff
	test   ebp,ebp
	mov    ecx,0xffffffff
	cmovns ecx,edx
	xor    edx,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    rdx
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	cmp    rdx,rsi
	jge    
	bt     rbx,rdx
	jae    
	mov    DWORD PTR [r14+rdx*4],ecx
	jmp    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
