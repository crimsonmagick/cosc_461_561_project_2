
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	mov    ebx,0x1
	movsxd rdi,DWORD PTR [rdx]
	mov    rsi,rcx
	add    rdi,r8
	mov    r14,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],rbx
	jbe    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14+rbx*4]
	inc    rbx
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsi]
	cmp    rbx,QWORD PTR [rax]
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
