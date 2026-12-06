
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   r12
	mov    r12,rdi
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x1
	cmp    rbx,QWORD PTR [rbp+0x0]
	jae    
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdi,r12
	mov    esi,DWORD PTR [rax+rbx*4]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	xor    eax,eax
	ret
