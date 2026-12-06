
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	cmp    DWORD PTR [r14],0x0
	jne    
	mov    rbx,rdi
	mov    esi,DWORD PTR [r14+0x4]
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14],0x1
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
