
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,r8
	mov    rsi,rdx
	mov    rdi,rcx
	test   rdx,rdx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,rsi
	call   
	test   rax,rax
	je     
	mov    rax,rbx
	add    rbx,0x10
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,rsi
	call   
	test   rax,rax
	je     
	mov    rax,rbx
	add    rbx,0x10
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rax+rcx*4]
	xor    eax,eax
	mov    DWORD PTR [r14],ecx
	jmp    
	...
