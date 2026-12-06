
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    r14,rdi
	lea    rbx,[rdi+0x4]
	mov    rdi,rbx
	call   
	test   ebp,ebp
	js     
	cmp    ebp,DWORD PTR [r14]
	jge    
	mov    rax,QWORD PTR [r14+0x8]
	mov    ecx,ebp
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
