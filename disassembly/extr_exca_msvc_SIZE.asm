
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rsi,rcx
	mov    rcx,rdi
	mov    ebp,r9d
	mov    ebx,r8d
	mov    r14d,edx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r10d,ebx
	sub    r10d,0x80
	je     
	cmp    r10d,0x1
	jne    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    ecx,eax
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r9d,ebp
	mov    r8d,ebx
	mov    edx,r14d
	call   
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
