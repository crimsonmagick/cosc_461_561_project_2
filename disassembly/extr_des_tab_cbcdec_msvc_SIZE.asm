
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
	mov    rdi,r9
	mov    rbx,r8
	mov    rsi,rdx
	mov    r14,rcx
	mov    r8d,0x8
	lea    rcx,[rsp+0x20]
	mov    rdx,rbx
	call   
	mov    edx,DWORD PTR [r14]
	mov    r8,rbx
	mov    ecx,DWORD PTR [r14+0x4]
	call   
	xor    ecx,ecx
	mov    al,BYTE PTR [rsi+rcx*1]
	xor    BYTE PTR [rbx+rcx*1],al
	inc    rcx
	cmp    rcx,0x8
	jne    
	mov    r8d,ecx
	lea    rdx,[rsp+0x20]
	mov    rcx,rsi
	call   
	add    rbx,0x8
	sub    rdi,0x8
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
	add    BYTE PTR [rax],al
	...
