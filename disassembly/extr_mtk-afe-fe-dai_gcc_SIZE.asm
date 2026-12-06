
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	lea    rbp,[rdi+0x4]
	push   rbx
	mov    rdi,rbp
	mov    ebx,esi
	call   
	test   ebx,ebx
	js     
	cmp    DWORD PTR [r12],ebx
	jle    
	mov    rax,QWORD PTR [r12+0x8]
	xor    edx,edx
	mov    rdi,rbp
	mov    QWORD PTR [rax+rbx*8],rdx
	call   
	xor    eax,eax
	jmp    
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
