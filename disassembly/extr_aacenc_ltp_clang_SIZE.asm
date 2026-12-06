
<.text>:
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    esi,0x1000
	add    rsi,QWORD PTR [rax+rcx*8]
	mov    r14,QWORD PTR [rbx]
	add    rbx,0x8
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	ret
