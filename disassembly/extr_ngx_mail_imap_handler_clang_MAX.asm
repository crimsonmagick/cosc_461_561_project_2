
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdi],eax
	mov    esi,DWORD PTR [r15]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    esi,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	pop    r14
	pop    r15
	jmp    
