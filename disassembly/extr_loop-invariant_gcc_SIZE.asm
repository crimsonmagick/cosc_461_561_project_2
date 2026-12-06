
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp+0x10],rbx
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	jmp    
	mov    rbx,QWORD PTR [rbx]
	jmp    
	mov    ebx,0x1
	cmp    ebx,DWORD PTR [rbp+0x0]
	jae    
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    eax,ebx
	mov    rdi,QWORD PTR [rdx+rax*8]
	test   rdi,rdi
	je     
	call   
	inc    ebx
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
