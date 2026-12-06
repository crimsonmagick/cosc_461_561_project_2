
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	dec    DWORD PTR [rbx+0x4]
	cmp    DWORD PTR [r14+0x4],0x28
	jne    
	dec    DWORD PTR [rbx]
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
