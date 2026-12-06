
<.text>:
	test   rdi,rdi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rdi+0x10]
	mov    rsi,QWORD PTR [rdi]
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	jmp    
	ret
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
