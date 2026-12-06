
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
	mov    rsi,rdx
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    r14,rcx
	mov    edx,DWORD PTR [rcx]
	mov    rdi,r9
	lea    rcx,[rsp+0x20]
	call   
	test   rdi,rdi
	je     
	mov    r8d,0x8
	lea    rcx,[rsp+0x4a0]
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [r14]
	lea    rdx,[rsp+0x20]
	mov    r8,rbx
	call   
	xor    ecx,ecx
	mov    al,BYTE PTR [rsi+rcx*1]
	xor    BYTE PTR [rbx+rcx*1],al
	inc    rcx
	cmp    rcx,0x8
	jne    
	mov    r8d,ecx
	lea    rdx,[rsp+0x4a0]
	mov    rcx,rsi
	call   
	add    rbx,0x8
	sub    rdi,0x8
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
	...
