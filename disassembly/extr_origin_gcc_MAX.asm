
<.text>:
	push   r12
	push   rbp
	mov    ebp,edi
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   rbx
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x10]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdi]
	mov    r12,QWORD PTR [rdi+0x8]
	add    rdi,0x10
	call   
	test   ebp,ebp
	je     
	cmp    QWORD PTR [rip+0x0],r12        # 
	jne    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
