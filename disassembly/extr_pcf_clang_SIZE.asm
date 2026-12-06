
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rcx
	mov    r14d,edx
	mov    ebp,esi
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r15],eax
	test   r14d,r14d
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbx]
	sar    esi,1
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	cmp    ebp,0x83
	sete   al
	or     eax,0x18
	cmp    ebp,0x81
	mov    esi,0x1b
	cmovne esi,eax
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
