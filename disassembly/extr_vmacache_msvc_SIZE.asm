
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	mov    ebp,r8d
	mov    ecx,edx
	mov    esi,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9,QWORD PTR [rax]
	movsxd rax,edi
	mov    rbx,QWORD PTR [r9+rax*8]
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx],esi
	jne    
	cmp    DWORD PTR [rbx+0x4],ebp
	je     
	lea    ecx,[rdi+0x1]
	xor    eax,eax
	cmp    ecx,edx
	mov    edi,ecx
	cmove  edi,eax
	inc    r8d
	cmp    r8d,edx
	jl     
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rbx
	jmp    
