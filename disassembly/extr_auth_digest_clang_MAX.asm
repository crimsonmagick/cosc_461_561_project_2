
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rcx
	mov    rbx,rdx
	cmp    esi,0x191
	jne    
	mov    rdi,rbx
	call   
	mov    r15,rax
	cmp    QWORD PTR [r15],0x0
	jne    
	jmp    
	mov    r15,QWORD PTR [rbx]
	cmp    QWORD PTR [r15],0x0
	jne    
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    QWORD PTR [r15],rax
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
