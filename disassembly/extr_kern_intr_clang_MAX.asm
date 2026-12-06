
<.text>:
	push   r15
	push   r14
	push   rbx
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rax]
	test   r15,r15
	je     
	mov    rbx,QWORD PTR [r15+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r15]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    r14,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	jne    
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
