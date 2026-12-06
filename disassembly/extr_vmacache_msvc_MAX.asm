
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
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9,QWORD PTR [rax]
	nop    DWORD PTR [rax+0x0]
	movsxd rbx,edi
	mov    rbx,QWORD PTR [r9+rbx*8]
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx],esi
	jne    
	cmp    DWORD PTR [rbx+0x4],ebp
	je     
	lea    ecx,[rdi+0x1]
	xor    eax,eax
	cmp    ecx,r8d
	mov    edi,ecx
	cmove  edi,eax
	inc    edx
	cmp    edx,r8d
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
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
