
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r8d
	movsxd rbx,edx
	mov    rdi,rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    r8d,ebp
	mov    edx,ebx
	mov    rcx,rdi
	call   
	jmp    
	test   rdi,rdi
	je     
	mov    rax,rbx
	shr    rax,0x2
	lea    esi,[rax*4+0x0]
	mov    ecx,esi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	jmp    
	xor    ebx,ebx
	xor    esi,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    r8d,esi
	mov    rdx,rbx
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	test   rdi,rdi
	je     
	xor    esi,esi
	test   eax,eax
	jle    
	lea    rdx,[rdi+rsi*4]
	lea    rcx,[rbx+rsi*4]
	call   
	inc    esi
	cmp    esi,ebp
	jl     
	mov    rcx,rbx
	call   
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
