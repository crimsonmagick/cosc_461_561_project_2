
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    r14d,esi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    edi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	not    edi
	and    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,r14d
	mov    edx,ebp
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdi,r14
	call   rax
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    rbp
	ret
