
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rdx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	imul   rbx,rbx,0x18
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	xor    esi,esi
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    esi,eax
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rbp
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
