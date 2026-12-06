
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	xor    ebx,ebx
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbp,rcx
	cmp    QWORD PTR [r8],rbx
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r9,rsi
	mov    rcx,rbp
	mov    r8d,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rsp+0x20],r8d
	lea    r8,[rip+0x0]        # 
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rdi]
	jl     
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
