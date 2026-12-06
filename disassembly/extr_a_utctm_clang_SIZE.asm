
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,rsp
	mov    DWORD PTR [r15+0x14],eax
	mov    rdi,rsi
	call   
	mov    DWORD PTR [r15+0x10],eax
	mov    QWORD PTR [r15],rbx
	mov    QWORD PTR [r15+0x8],0x0
	mov    rdi,r15
	call   
	xor    ebx,ebx
	test   eax,eax
	je     
	test   r14,r14
	je     
	mov    rsi,rsp
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    ebx,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
