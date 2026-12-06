
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	call   
	mov    ebp,0xffffffff
	test   eax,eax
	js     
	xor    r15d,r15d
	jmp    
	lea    r12,[r15+0x1]
	mov    rdi,r14
	call   
	cdqe
	cmp    r15,rax
	mov    r15,r12
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,r15d
	call   
	cmp    eax,ebx
	je     
	and    eax,ebp
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+r15*8]
	mov    ebp,0xffffffff
	cmp    rax,QWORD PTR [r14]
	je     
	mov    ebp,r15d
	jmp    
	mov    ebp,r15d
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
