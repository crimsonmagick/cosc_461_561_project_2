
<.text>:
	push   r14
	mov    r14,rsi
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi+0x20]
	call   
	mov    DWORD PTR [rbx],ebp
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x4],0x1
	test   ebp,ebp
	jne    
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r14]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax],rdx
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r12d,r12d
	je     
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	mov    esi,DWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax],0x0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
	nop    DWORD PTR [rax]
	test   r12d,r12d
	je     
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	mov    esi,DWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax],0x0
	jmp    
