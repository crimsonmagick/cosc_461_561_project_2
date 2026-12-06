
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	call   
	test   rax,rax
	jne    
	lea    eax,[rbx-0x80]
	cmp    eax,0x8
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [r12]
	mov    eax,DWORD PTR [rax+0xc]
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp+0x0],eax
	xor    eax,eax
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [r12]
	mov    edx,DWORD PTR [rax+0x8]
	xor    eax,eax
	test   edx,edx
	setne  al
	mov    DWORD PTR [rbp+0x0],eax
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rax+0x10],rbp
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [r12]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rax+0x8],edx
	xor    eax,eax
	jmp    
	xchg   ax,ax
	mov    DWORD PTR [rbp+0x0],0x1
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	cmp    DWORD PTR [rbp+0x0],0x1
	setne  al
	neg    eax
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [r12]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rax+0xc],edx
	xor    eax,eax
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [r12]
	mov    esi,0x2f
	mov    QWORD PTR [rsp+0x20],r14
	mov    r12,QWORD PTR [rax]
	mov    rdi,r12
	call   
	lea    rdi,[rax+0x1]
	mov    rbx,rax
	lea    r14,[rax+0x1]
	call   
	sub    rbx,r12
	mov    rdx,rax
	xor    eax,eax
	cmp    rdx,rbx
	je     
	mov    DWORD PTR [rbp+0x0],eax
	mov    r14,QWORD PTR [rsp+0x20]
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r14
	mov    rdi,r12
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
