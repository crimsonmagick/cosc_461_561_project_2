
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x28]
	mov    rbx,rcx
	mov    rdx,QWORD PTR [rax]
	mov    rbp,QWORD PTR [rdx]
	mov    QWORD PTR [rcx+0x20],rbp
	mov    rcx,rbp
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],rdi
	jle    
	mov    rcx,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x18],rbx
	mov    rdx,QWORD PTR [rbx+0x8]
	add    rdx,rdi
	mov    QWORD PTR [rax+0x10],rdx
	mov    rdx,QWORD PTR [rbx+0x10]
	add    rdx,rdi
	mov    QWORD PTR [rax+0x8],rdx
	mov    rcx,QWORD PTR [rbx]
	sub    rcx,rdi
	mov    QWORD PTR [rax],rcx
	mov    rcx,rax
	call   
	add    rdi,QWORD PTR [rsi]
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	cmp    rdi,QWORD PTR [rbx]
	jl     
	jmp    
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	sub    rdx,rdi
	call   
	mov    rcx,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
