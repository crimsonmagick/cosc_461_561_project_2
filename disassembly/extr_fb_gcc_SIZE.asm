
<.text>:
	push   r13
	mov    r13d,esi
	xor    eax,eax
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    rdi,rbx
	mov    esi,r13d
	mov    ebp,eax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	mov    rax,QWORD PTR [rdx+rax*8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,ebp
	mov    ebx,0xffffffff
	call   
	jmp    
	mov    QWORD PTR [rax],r12
	mov    edi,ebp
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
