
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	mov    edi,esi
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],0x0
	mov    DWORD PTR [rbx],edx
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    rdx,rbx
	mov    esi,r12d
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    rax
	xchg   ax,ax
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rsp
	mov    rsi,rbx
	call   
	jmp    
	call   
