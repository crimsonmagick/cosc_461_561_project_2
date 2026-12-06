
<.text>:
	push   r14
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x8
	call   
	mov    rdi,r12
	mov    r14,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp+0x18]
	test   esi,esi
	jne    
	mov    edx,DWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbp+0x10],rax
	mov    rdi,r12
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rbp+0x18],edx
	mov    DWORD PTR [rbp+0x8],eax
	mov    eax,DWORD PTR [rbx]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [r14],eax
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp+0x4],eax
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	jmp    
