
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    r14,rdi
	xor    ebx,ebx
	xor    eax,eax
	call   
	movsxd rcx,ebp
	cmp    rbx,rcx
	jge    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	ja     
	mov    edx,eax
	and    edx,0x7
	jne    
	mov    rdx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [r14+rbx*8],rdx
	inc    rbx
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,rax
	mov    rax,rdx
	ja     
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
