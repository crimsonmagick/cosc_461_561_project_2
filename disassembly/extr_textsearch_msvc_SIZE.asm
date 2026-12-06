
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,r9d
	mov    esi,r8d
	mov    r14,rdx
	test   r8d,r8d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,ebp
	mov    edx,esi
	mov    rcx,r14
	call   QWORD PTR [rax+0x8]
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    ebx,eax
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ecx,ebx
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rbx],rdi
	mov    rax,rbx
	jmp    
	...
