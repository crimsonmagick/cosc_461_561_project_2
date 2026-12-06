
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	push   rcx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,ebx
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	lea    esi,[rbx+rax*1]
	lea    ebx,[rax+rbx*1+0x1]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    esi,ebx
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	add    ebx,eax
	mov    esi,ebx
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	inc    ebx
	call   
	mov    rbp,QWORD PTR [rbp+0x10]
	jmp    
	mov    edx,0x1
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	lea    eax,[rbx+0x1]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
