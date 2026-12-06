
<.text>:
	push   r14
	mov    r14,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x48
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,r8
	lea    rdx,[rsp+0x18]
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    edi,0x18
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rbx+0x8],0x18
	mov    edi,0x18
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    rdi,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    DWORD PTR [rbp+0x8],0x18
	mov    edx,0x18
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r12
	mov    edx,0x8
	call   
	mov    edx,0x15
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	call   
	mov    edx,0x10
	mov    rsi,r14
	lea    rdi,[rsp+0x20]
	call   
	mov    r12,QWORD PTR [rbp+0x0]
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x20]
	mov    rdx,r12
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	xchg   ax,ax
	call   
	mov    QWORD PTR [rbx],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[r12+0x8]
	lea    rdi,[rsp+0x27]
	lea    rsi,[rsp+0x18]
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	lea    rdx,[r12+0x10]
	lea    rdi,[rsp+0x2e]
	lea    rsi,[rsp+0x18]
	call   
	mov    edx,eax
	test   eax,eax
	je     
	jmp    
	call   
