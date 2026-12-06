
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    r14d,ebp
	shl    r14,0x4
	mov    rax,QWORD PTR [rax+r14*1]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax+r14*1+0x8]
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
