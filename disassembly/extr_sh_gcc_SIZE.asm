
<.text>:
	push   r12
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	or     ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x2        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     ebp,eax
	mov    r12d,0x1
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jl     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx],r12d
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdi,rbx
	not    eax
	and    DWORD PTR [rbx+0x18],eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    rbx,QWORD PTR [rbx+0x20]
	jmp    
	inc    r12d
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
