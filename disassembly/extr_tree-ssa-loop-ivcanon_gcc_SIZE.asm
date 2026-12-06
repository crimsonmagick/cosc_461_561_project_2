
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,0x1
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rdi
	call   
	mov    r12,rax
	cmp    ebx,DWORD PTR [r13+0x0]
	jae    
	mov    eax,ebx
	mov    edi,DWORD PTR [r12+rax*4]
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x4]
	add    ebp,eax
	call   
	jmp    
	inc    ebx
	jmp    
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
