
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,ebp
	and    ebp,0xfffffff8
	and    esi,0x7
	cmp    ebp,DWORD PTR [rdi+0x4]
	je     
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x2
	call   
	jmp    
