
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
	mov    eax,DWORD PTR [rsp+0x88]
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,0x81
	mov    eax,DWORD PTR [rsp+0x80]
	mov    edx,ebp
	mov    ecx,esi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	add    rdx,0x4
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rsp+0x88]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rsp+0x80]
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
