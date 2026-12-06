
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r8,rax
	jb     
	sub    rsp,0x8
	mov    rsi,rdx
	mov    rdx,rcx
	mov    rcx,r8
	push   QWORD PTR [rsp+0x38]
	sub    rcx,rax
	mov    rbx,r8
	push   QWORD PTR [rsp+0x38]
	lea    r8,[rdx+rcx*1]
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
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    eax,0xffffffff
	xor    ebx,ebx
	test   rsi,rsi
	jne    
	jmp    
