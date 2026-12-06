
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   rdx,rdx
	cmove  ebp,eax
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,rsp
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rdi+0x8]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rdi]
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	xor    edx,edx
	mov    r8d,ebp
	mov    r9d,0x1b6
	call   r14
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
