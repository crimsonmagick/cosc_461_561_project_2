
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rdi,r9
	mov    ebx,r8d
	mov    ebp,edx
	mov    esi,ecx
	call   
	mov    rdx,rax
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	jmp    
	mov    r9,rdi
	mov    r8d,0x81
	mov    edx,ebp
	mov    ecx,esi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    rdx,0x4
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rsp+0x88]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rsp+0x80]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
