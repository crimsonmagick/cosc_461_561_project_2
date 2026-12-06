
<.text>:
	push   rbx
	mov    rbx,r8
	call   
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,rsi
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	jmp    
	cmp    rdx,rcx
	je     
	pop    rbx
	ret
