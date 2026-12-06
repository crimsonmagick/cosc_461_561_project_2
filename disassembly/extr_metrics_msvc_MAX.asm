
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    rsi,r9
	mov    ebp,r8d
	mov    rdi,rdx
	mov    r14,rcx
	test   rdx,rdx
	jne    
	lea    rax,[rip+0x0]        # 
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	mov    QWORD PTR [rsp+0x60],rbx
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	sete   cl
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    r8d,ebp
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rcx,r14
	call   
	mov    edi,eax
	mov    rcx,rbx
	test   eax,eax
	jne    
	mov    edx,0x1
	call   
	jmp    
	call   
	mov    ecx,edi
	call   
	mov    rbx,rax
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
