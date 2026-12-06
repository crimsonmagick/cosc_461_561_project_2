
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x48
	mov    rdi,QWORD PTR [rcx]
	mov    r14,rcx
	jmp    
	mov    rbx,QWORD PTR [rdi]
	jmp    
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,rdx
	jne    
	mov    rsi,QWORD PTR [rbx+0x18]
	test   rsi,rsi
	jne    
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    QWORD PTR [rbx+0x18],0x0
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	lea    r8,[rbx+0x14]
	mov    r9d,DWORD PTR [rbx+0x10]
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	cmp    eax,0xfffffffe
	je     
	mov    rcx,rsi
	call   
	jmp    
	...
