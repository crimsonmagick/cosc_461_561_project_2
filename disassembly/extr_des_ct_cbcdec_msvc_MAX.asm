
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x4b0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x4a8],rax
	mov    rbx,r8
	mov    rdi,rdx
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    r14,rcx
	mov    edx,DWORD PTR [rcx]
	mov    rsi,r9
	lea    rcx,[rsp+0x20]
	call   
	test   rsi,rsi
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,0x8
	lea    rcx,[rsp+0x4a0]
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [r14]
	lea    rdx,[rsp+0x20]
	mov    r8,rbx
	call   
	movzx  eax,BYTE PTR [rdi]
	lea    rdx,[rsp+0x4a0]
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
	mov    rcx,QWORD PTR [rsp+0x4a8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x4e8]
	add    rsp,0x4b0
	pop    r14
	pop    rdi
	pop    rsi
	ret
