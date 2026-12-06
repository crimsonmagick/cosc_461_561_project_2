
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdi
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp+0x0],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rsp+0x4]
	test   edx,edx
	jle    
	or     DWORD PTR [rbp+0x0],edx
	jmp    
	xchg   ax,ax
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    r8d,eax
	push   rbx
	lea    r9,[rip+0x0]        # 
	mov    ecx,r12d
	mov    rdi,r14
	call   
	pop    rax
	pop    rdx
	jmp    
	call   
