
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    r14d,edi
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,r14d
	call   
	xor    ebp,ebp
	mov    rdi,rbx
	mov    esi,eax
	xor    edx,edx
	call   
	mov    edi,r14d
	call   
	mov    rdi,rbx
	mov    esi,eax
	xor    edx,edx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    ebp,0xffffffff
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
