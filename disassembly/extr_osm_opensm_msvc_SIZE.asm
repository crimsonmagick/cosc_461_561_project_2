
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
	jmp    
	mov    rcx,rdi
	call   
	cmp    rbx,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    r8,rsi
	mov    edx,ebp
	call   rax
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
