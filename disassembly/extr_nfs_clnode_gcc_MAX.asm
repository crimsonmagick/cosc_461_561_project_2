
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     eax,DWORD PTR [rip+0x0]        # 
	and    DWORD PTR [rbp+0x0],eax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    edx,edx
	xor    esi,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rbp,rax
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	xchg   ax,ax
	mov    edx,DWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    r8d,r8d
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [r12]
	mov    esi,0x1
	mov    rdi,rbx
	call   
	jmp    
