
<.text$mn>:
	test   r9,r9
	je     
	mov    QWORD PTR [rsp+0x20],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	mov    rsi,r9
	mov    rbx,r8
	mov    rdi,rdx
	mov    r14,rcx
	mov    r8d,0x8
	lea    rcx,[rsp+0x20]
	mov    rdx,rbx
	call   
	mov    edx,DWORD PTR [r14]
	mov    r8,rbx
	mov    ecx,DWORD PTR [r14+0x4]
	call   
	movzx  eax,BYTE PTR [rdi]
	lea    rdx,[rsp+0x20]
	xor    BYTE PTR [rbx],al
	mov    r8d,0x8
	movzx  eax,BYTE PTR [rdi+0x1]
	mov    rcx,rdi
	xor    BYTE PTR [rbx+0x1],al
	movzx  eax,BYTE PTR [rdi+0x2]
	xor    BYTE PTR [rbx+0x2],al
	movzx  eax,BYTE PTR [rdi+0x3]
	xor    BYTE PTR [rbx+0x3],al
	movzx  eax,BYTE PTR [rdi+0x4]
	xor    BYTE PTR [rbx+0x4],al
	movzx  eax,BYTE PTR [rdi+0x5]
	xor    BYTE PTR [rbx+0x5],al
	movzx  eax,BYTE PTR [rdi+0x6]
	xor    BYTE PTR [rbx+0x6],al
	movzx  eax,BYTE PTR [rdi+0x7]
	xor    BYTE PTR [rbx+0x7],al
	call   
	add    rbx,0x8
	sub    rsi,0x8
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
