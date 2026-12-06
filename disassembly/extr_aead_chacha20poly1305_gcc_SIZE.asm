
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   r10
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r8,rax
	jb     
	mov    rsi,rdx
	mov    rbx,r8
	mov    rdx,rcx
	mov    rcx,r8
	push   r8
	sub    rcx,rax
	push   QWORD PTR [rsp+0x38]
	lea    r8,[rdx+rcx*1]
	push   QWORD PTR [rsp+0x38]
	push   QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x20
	test   rbp,rbp
	je     
	sub    rbx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	test   eax,eax
	cmovne rbx,rdx
	mov    QWORD PTR [rbp+0x0],rbx
	jmp    
	mov    eax,0xffffffff
	xor    ebx,ebx
	test   rsi,rsi
	jne    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
