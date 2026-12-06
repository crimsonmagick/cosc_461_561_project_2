
<.text>:
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdx
	push   rbx
	cmp    esi,0x191
	jne    
	mov    rdi,rdx
	call   
	mov    rbx,rax
	jmp    
	mov    rbx,QWORD PTR [rdx]
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    esi,0x4
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbp
	mov    esi,0x1
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
