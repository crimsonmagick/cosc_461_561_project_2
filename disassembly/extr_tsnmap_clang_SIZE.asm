
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    rsi,QWORD PTR [rdi]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rbx]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x8],r14
	mov    rdx,r14
	sub    rdx,QWORD PTR [rbx]
	inc    rdx
	inc    r14
	mov    QWORD PTR [rbx],r14
	add    DWORD PTR [rbx+0x1c],edx
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx+0x18]
	cmp    rdx,rcx
	jge    
	mov    esi,edi
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rsi,rcx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
