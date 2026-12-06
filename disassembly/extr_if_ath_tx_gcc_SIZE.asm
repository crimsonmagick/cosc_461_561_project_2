
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rdx,QWORD PTR [rsi]
	mov    rbx,rsi
	mov    rax,QWORD PTR [rdi]
	mov    r12,QWORD PTR [rax+rdx*8]
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	mov    DWORD PTR [rbx+0x8],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
