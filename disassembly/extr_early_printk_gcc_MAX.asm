
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	mov    ebx,0x401
	mov    rbp,QWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    ebx,0x1
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	movsx  edx,r12b
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
