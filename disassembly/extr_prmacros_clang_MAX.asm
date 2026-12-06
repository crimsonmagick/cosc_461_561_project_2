
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	lea    rbx,[rip+0x0]        # 
	xchg   ax,ax
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
