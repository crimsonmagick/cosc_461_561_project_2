
<.text>:
	push   r15
	push   r14
	push   rbx
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+r14*1]
	and    eax,ebx
	cmp    eax,DWORD PTR [rdi+r14*1+0x4]
	jne    
	xor    eax,eax
	call   QWORD PTR [rdi+r14*1+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	inc    r15
	call   
	add    r14,0x10
	cmp    r15,rax
	jb     
	pop    rbx
	pop    r14
	pop    r15
	ret
