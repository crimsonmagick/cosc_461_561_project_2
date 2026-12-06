
<.text$mn>:
	test   rcx,rcx
	je     
	push   r14
	sub    rsp,0x40
	mov    QWORD PTR [rsp+0x58],rsi
	mov    r14,rcx
	mov    rsi,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x60],rdi
	test   rsi,rsi
	je     
	mov    rbx,QWORD PTR [rsi]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,rdx
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	jne    
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	mov    rsi,QWORD PTR [rsi+0x8]
	test   rsi,rsi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    r14
	ret
	mov    QWORD PTR [rbx+0x18],0x0
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	lea    r8,[rbx+0x14]
	mov    r9d,DWORD PTR [rbx+0x10]
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	cmp    eax,0xfffffffe
	je     
	mov    rcx,rdi
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
