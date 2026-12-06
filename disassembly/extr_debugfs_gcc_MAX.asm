
<.text>:
	push   rbx
	mov    edx,DWORD PTR [rdi]
	mov    rbx,rdi
	mov    rcx,rdi
	lea    r8,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x124
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx]
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	mov    esi,0x124
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rbx
	lea    r8,[rip+0x0]        # 
	mov    esi,0x124
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rbx
	mov    esi,0x124
	lea    r8,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
