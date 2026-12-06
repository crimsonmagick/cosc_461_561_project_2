
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rsi]
	mov    r14,QWORD PTR [rax+rcx*8]
	call   
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    DWORD PTR [rbx+0x8],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
