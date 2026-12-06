
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,QWORD PTR [rdi]
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rbx+0x10]
	je     
	test   rax,rax
	jne    
	xor    edx,edx
	mov    rax,rdx
	pop    rbx
	ret
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rbx,rdx
	mov    rdx,rax
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rbx,rax
	test   rdx,rdx
	je     
	mov    rax,rdx
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,rdx
	pop    rbx
	ret
	xchg   ax,ax
	test   rax,rax
	jne    
	xor    edx,edx
	jmp    
