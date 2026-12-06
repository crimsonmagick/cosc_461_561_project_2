
<.text>:
	push   rbx
	xor    eax,eax
	sub    rsp,0x10
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9,rax
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	and    rcx,r9
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r8,0x20
	mov    rax,QWORD PTR [rdx+r8*1]
	test   rax,rax
	je     
	cmp    rcx,rax
	jne    
	add    rdx,r8
	mov    rsi,r9
	mov    QWORD PTR [rsp],r9
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+0x8]
	and    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rcx+rax*8]
	mov    rax,QWORD PTR [rdx+0x18]
	mov    rax,QWORD PTR [rax+rsi*8]
	mov    rsi,QWORD PTR [rdx+0x10]
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp]
	cmp    QWORD PTR [rax+r8*1],0x0
	je     
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	test   QWORD PTR [rip+0x0],rbx        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xffffffffffffff80
	cmp    rax,0x6
	jbe    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	and    rdi,rbx
	call   
	test   QWORD PTR [rip+0x0],rbx        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	and    rbx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	or     rbx,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   edx,edx
	lea    esi,[rdx+0x3ff]
	cmovns esi,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdx+rcx*8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	sar    esi,0xa
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	lea    esi,[rax+0x3ff]
	cmovns esi,eax
	xor    eax,eax
	sar    esi,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	lea    esi,[rax+0x3ff]
	cmovns esi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+rdx*8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sar    esi,0xa
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	and    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	and    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r9
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	add    rsp,0x10
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x10
	pop    rbx
	ret
