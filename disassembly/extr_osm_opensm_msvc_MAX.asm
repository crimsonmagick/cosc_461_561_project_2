
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r8
	mov    ebp,edx
	mov    rdi,rcx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rax
	jne    
	mov    rcx,rdi
	call   
	cmp    rbx,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r9,QWORD PTR [rax]
	test   r9,r9
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    r8,rsi
	mov    edx,ebp
	call   r9
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rax
	je     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
