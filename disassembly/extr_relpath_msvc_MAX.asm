
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,0x1
	mov    rdi,rdx
	cmp    QWORD PTR [rip+0x0],rbx        # 
	mov    rbp,rcx
	jb     
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rdx,rbp
	mov    esi,eax
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jbe    
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi],rbx
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
