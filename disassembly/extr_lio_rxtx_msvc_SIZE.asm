
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rdi],0x0
	je     
	xor    ebp,ebp
	jmp    
	lea    r8,[rsp+0x60]
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsi]
	mov    ebp,eax
	mov    rcx,rbx
	test   eax,eax
	jne    
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rdi],ebp
	je     
	mov    edx,DWORD PTR [rsi]
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsp+0x60],rax
	test   rax,rax
	jne    
	jmp    
	mov    r8,QWORD PTR [rsp+0x60]
	test   r8,r8
	jne    
	call   
	jmp    
	call   
	mov    eax,ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
