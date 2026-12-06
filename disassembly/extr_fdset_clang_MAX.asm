
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    r14,rdi
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	test   eax,eax
	jle    
	mov    ebp,eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,r15d
	call   
	test   eax,eax
	js     
	inc    r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebp
	cmp    r15d,eax
	jl     
	mov    QWORD PTR [r14],rbx
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    ebx,eax
	call   
	mov    edi,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
