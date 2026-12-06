
<.text>:
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	call   
	mov    edi,r12d
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	cmp    DWORD PTR [rbx],ebp
	jl     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    edi,r12d
	mov    ecx,DWORD PTR [rax+rbp*4]
	inc    rbp
	call   
	jmp    
	xor    ebp,ebp
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rax+rbp*8]
	inc    rbp
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
