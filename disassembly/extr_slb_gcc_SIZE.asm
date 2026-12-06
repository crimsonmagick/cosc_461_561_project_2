
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	push   r12
	mov    r12,QWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	xor    eax,eax
	jmp    
	mov    rsi,rbp
	mov    ecx,r12d
	xor    edx,edx
	mov    rdi,rbx
	shr    rsi,cl
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rcx+rax*8],rsi
	je     
	inc    rax
	cmp    edx,eax
	jg     
	cmp    edx,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	mov    eax,0xffffffff
	ret
