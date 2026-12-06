
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    esi,0x40
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r12d
	mov    rdx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],rbp
	mov    rax,QWORD PTR [rbx+0x18]
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdx+0x34],rax
	and    esi,r12d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	and    esi,r12d
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rdx
	mov    edi,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x10],rax
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rdx+0x4],esi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx+0x28],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx+0x30],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rdx+0x8],esi
	mov    rdi,QWORD PTR [rdx+0x20]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx+0x10],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx+0x18],eax
	jmp    
	xchg   ax,ax
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
