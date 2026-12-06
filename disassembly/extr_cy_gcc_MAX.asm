
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r13
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp],rbx
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdi
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    ebx,0xa
	mov    ebp,DWORD PTR [rax+r13*4]
	shl    ebp,cl
	movsxd rbp,ebp
	add    rbp,r14
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x32
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	sub    ebx,0x1
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,r12d
	mov    rdi,rbp
	mov    ebx,0xc8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    ebx,0x1
	je     
	mov    edi,0x32
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rdi,rbp
	call   
	and    eax,0xf0
	cmp    eax,0x40
	jne    
	lea    rax,[r13+0x1]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    r13,rax
	jmp    
	add    r13d,0x1
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    eax,r13d
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	xor    r13d,r13d
	jmp    
