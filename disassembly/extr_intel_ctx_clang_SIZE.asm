
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    r14,QWORD PTR [rdi]
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	sub    rdx,rsi
	lea    rcx,[rbx+0x1c]
	mov    r8d,0x1
	call   
	test   ebp,ebp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x18],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	sub    rdx,rsi
	call   
	mov    rdi,rbx
	mov    esi,ebp
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
