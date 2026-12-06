
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x4],r12d
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
