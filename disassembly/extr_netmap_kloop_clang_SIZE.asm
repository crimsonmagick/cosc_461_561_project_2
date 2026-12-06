
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	test   eax,eax
	je     
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	mov    edi,0x3e8
	mov    esi,0x5dc
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    r14d,eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	test   r15d,r14d
	jne    
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
