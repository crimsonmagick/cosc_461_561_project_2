
<.text>:
	push   r14
	mov    ecx,0x1
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    esi,ebx
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	mov    rdi,QWORD PTR [rdx]
	test   rdi,rdi
	je     
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx],rbx
	mov    esi,0x1
	mov    rdi,rdx
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	xor    esi,esi
	pop    rbx
	pop    r14
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    r14
	jmp    
