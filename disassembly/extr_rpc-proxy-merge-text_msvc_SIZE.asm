
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x4
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    edi,edi
	mov    rsi,rax
	test   r9d,r9d
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsxd rdx,edi
	mov    ecx,DWORD PTR [rcx+rdx*4]
	mov    eax,ecx
	cdq
	idiv   DWORD PTR [r8]
	cmp    edx,ebp
	jne    
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	inc    ebx
	inc    edi
	cmp    edi,r9d
	jl     
	test   ebx,ebx
	je     
	mov    DWORD PTR [rsi],ebx
	xor    eax,eax
	jmp    
	or     eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
