
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rcx]
	mov    rbp,r8
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rdx]
	jne    
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	xor    ebx,ebx
	mov    esi,ebx
	call   
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    edx,esi
	call   
	mov    rcx,rax
	mov    rdx,rbp
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	inc    esi
	call   
	cmp    esi,eax
	jl     
	xor    eax,eax
	jmp    
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdx,rbp
	call   
	xor    ebx,ebx
	test   eax,eax
	sete   bl
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
