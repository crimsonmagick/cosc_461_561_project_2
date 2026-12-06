
<.text>:
	push   r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    r12d,DWORD PTR [rdi+0x10]
	add    rdi,0x8
	call   
	mov    ebp,eax
	inc    eax
	cmp    eax,0x1
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jl     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebp
	je     
	mov    edi,r12d
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	inc    DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
