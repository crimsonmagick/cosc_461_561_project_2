
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	call   
	mov    edx,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    r10,QWORD PTR [rbx]
	test   r10,r10
	je     
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,r10
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r10
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	pop    rcx
	mov    rdi,rax
	pop    rsi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r14
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    eax,0xffffffff
	mov    r14d,eax
	je     
	mov    esi,eax
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    esi,r14d
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,edx
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	mov    edi,r14d
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop
	mov    rdi,QWORD PTR [rsp+0x8]
	sub    rsp,0x8
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	cmp    QWORD PTR [rip+0x0],rdi        # 
	pop    rax
	pop    rdx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
