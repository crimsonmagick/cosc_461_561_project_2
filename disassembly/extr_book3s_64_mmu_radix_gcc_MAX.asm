
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	mov    rdi,rbx
	add    rbp,0x1
	call   
	mov    edx,r13d
	mov    rdi,r12
	mov    rsi,rax
	call   
	mov    rdi,rbx
	call   
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jae    
	add    rbx,0x4
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	add    rbp,0x1
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jb     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	ret
