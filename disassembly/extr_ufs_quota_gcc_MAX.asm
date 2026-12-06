
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14d,edx
	mov    edx,0x4
	push   rbp
	mov    rbp,rdi
	mov    rdi,r8
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,ecx
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	jne    
	lea    r8,[rsp+0x4]
	mov    ecx,ebx
	mov    edx,r14d
	mov    rsi,r15
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	call   
