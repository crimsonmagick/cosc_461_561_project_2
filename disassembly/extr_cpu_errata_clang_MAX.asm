
<.text>:
	push   r15
	push   r14
	push   rbx
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	add    r14,0x10
	cmp    r15,rax
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+r14*1]
	and    eax,ebx
	cmp    eax,DWORD PTR [rcx+r14*1+0x4]
	jne    
	xor    eax,eax
	call   QWORD PTR [rcx+r14*1+0x8]
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
