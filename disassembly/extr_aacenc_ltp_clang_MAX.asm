
<.text>:
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	push   r14
	push   rbx
	push   rax
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    eax,0x1000
	add    rax,QWORD PTR [rcx+rdx*8]
	mov    rbx,QWORD PTR [rsi]
	add    rsi,0x8
	mov    rdi,rbx
	mov    r14,rsi
	mov    rsi,rax
	mov    rdx,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	ret
