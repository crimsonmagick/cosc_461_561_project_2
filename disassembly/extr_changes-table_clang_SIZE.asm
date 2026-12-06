
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   rdx,rdx
	cmove  ebp,eax
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	mov    rsi,r15
	xor    edx,edx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rdi+0x8]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r14]
	mov    r15,QWORD PTR [rdi]
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	xor    edx,edx
	mov    r8d,ebp
	mov    r9d,0x1b6
	call   r15
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
