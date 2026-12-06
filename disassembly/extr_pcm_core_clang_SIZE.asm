
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbx]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,0x2
	xor    edx,edx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
