
<.text>:
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	cmp    DWORD PTR [rbx],0x1
	jne    
	xor    eax,eax
	mov    rsi,rbx
	mov    rdi,rbp
	mov    DWORD PTR [rbx],eax
	call   
	add    rbx,0x4
	inc    r12d
	jmp    
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
