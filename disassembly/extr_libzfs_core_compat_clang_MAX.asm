
<.text>:
	cmp    esi,0x80
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jge    
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    r15,rax
	mov    edx,DWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [r14+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    QWORD PTR [rbx],r15
	pop    rbx
	pop    r14
	pop    r15
	xor    eax,eax
	ret
