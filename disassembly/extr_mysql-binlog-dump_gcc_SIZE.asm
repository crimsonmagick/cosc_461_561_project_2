
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rdx
	cmp    rbp,QWORD PTR [rbx]
	jae    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+rbp*4]
	inc    rbp
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
	ret
