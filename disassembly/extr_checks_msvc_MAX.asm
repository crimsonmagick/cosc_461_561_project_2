
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,ecx
	mov    rsi,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	mov    rcx,QWORD PTR [rax+rcx*8]
	cmp    QWORD PTR [rcx+0x8],0x0
	jne    
	cmp    QWORD PTR [rcx],0x0
	je     
	test   ebx,ebx
	jne    
	mov    rdx,rsi
	call   
	test   rax,rax
	je     
	mov    ebx,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    edi
	call   
	cmp    edi,eax
	jl     
	test   ebx,ebx
	je     
	test   ebp,ebp
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x2
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
