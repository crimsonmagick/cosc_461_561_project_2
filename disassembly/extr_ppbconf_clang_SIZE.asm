
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r12,rsi
	mov    r14,rdi
	call   
	mov    rbx,rax
	mov    rdi,r12
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx],r12
	jne    
	mov    rdi,r14
	call   
	mov    DWORD PTR [r15+0x4],eax
	mov    DWORD PTR [r15],0x1
	mov    QWORD PTR [rbx],0x0
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
