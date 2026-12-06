
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	setg   dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	xor    r15d,r15d
	mov    rcx,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rcx+r15*8]
	test   rsi,rsi
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r15
	movsxd rcx,eax
	cmp    r15,rcx
	jl     
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	ret
