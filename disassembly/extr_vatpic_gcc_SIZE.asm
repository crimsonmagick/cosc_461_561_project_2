
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	push   rdx
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,ebp
	and    ebp,0xfffffff8
	and    esi,0x7
	cmp    ebp,DWORD PTR [rdi+0x4]
	jne    
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x2
	call   
	mov    rdi,rbx
	call   
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
