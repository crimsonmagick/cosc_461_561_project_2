
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    rbp,QWORD PTR [rdi]
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rbx+0x1c]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    r8d,0x1
	sub    rdx,rsi
	call   
	test   r12d,r12d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x18],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	sub    rdx,rsi
	call   
	mov    esi,r12d
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
