
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r15,rdi
	call   
	mov    ebp,DWORD PTR [rbx]
	cmp    ebp,DWORD PTR [r15]
	jge    
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdi,r14
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
