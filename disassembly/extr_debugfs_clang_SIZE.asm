
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edx,DWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    esi,0x124
	mov    rcx,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    esi,0x124
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    esi,0x124
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    esi,0x124
	mov    rcx,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret
