
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [r14]
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    eax,eax
	xor    r8d,r8d
	nop    DWORD PTR [rax+0x0]
	mov    r9d,DWORD PTR [rdx+r8*4]
	and    DWORD PTR [rdi+r8*4],r9d
	mov    r9d,DWORD PTR [rcx+r8*4]
	and    DWORD PTR [rsi+r8*4],r9d
	inc    r8
	cmp    rax,r8
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
