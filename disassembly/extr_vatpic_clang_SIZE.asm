
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    esi,ebp
	and    esi,0x7
	and    ebp,0xfffffff8
	mov    rdi,QWORD PTR [rbx]
	cmp    ebp,DWORD PTR [rdi+0x4]
	jne    
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x2
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
