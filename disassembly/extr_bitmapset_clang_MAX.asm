
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	test   rsi,rsi
	je     
	mov    r14,rdi
	mov    r15,QWORD PTR [rdi]
	mov    r12,QWORD PTR [rbx]
	cmp    r15,r12
	cmovg  rdi,rbx
	call   
	mov    rcx,QWORD PTR [rax]
	test   ecx,ecx
	jle    
	cmp    r15,r12
	cmovg  rbx,r14
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	and    ecx,0x7fffffff
	xor    edi,edi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rdx+rdi*4]
	and    DWORD PTR [rsi+rdi*4],r8d
	inc    rdi
	cmp    rcx,rdi
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
