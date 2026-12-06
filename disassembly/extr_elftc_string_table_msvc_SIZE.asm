
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    eax,DWORD PTR [rcx]
	mov    rsi,rdx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdi,rcx
	jne    
	test   rdx,rdx
	je     
	call   
	mov    QWORD PTR [rsi],rax
	jmp    
	mov    rax,QWORD PTR [rcx+0x8]
	xor    ecx,ecx
	cmp    BYTE PTR [rax],cl
	sete   cl
	call   
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	mov    ebp,0x1
	call   
	lea    r14,[rbx+0x1]
	lea    r15,[rbx+rax*1]
	jmp    
	mov    rcx,r14
	call   
	inc    eax
	lea    r8,[rsp+0x60]
	mov    rdx,r14
	movsxd rbx,eax
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	call   
	add    rbp,rbx
	add    r14,rbx
	cmp    r14,r15
	jb     
	mov    rcx,rdi
	call   
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi],rbp
	mov    rax,QWORD PTR [rdi+0x8]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
