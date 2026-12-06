
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    ebx,edx
	and    edi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	not    edi
	and    edi,ebx
	call   
	mov    edx,ebx
	mov    rdi,rbp
	mov    esi,r12d
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
