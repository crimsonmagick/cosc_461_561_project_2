
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    ebp,DWORD PTR [rax]
	call   
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	cmp    ebp,0x2
	je     
	cmp    ebp,0x1
	jg     
	test   r12d,r12d
	je     
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	pop    rbx
	mov    esi,ebp
	mov    edi,eax
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rax],0x0
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
