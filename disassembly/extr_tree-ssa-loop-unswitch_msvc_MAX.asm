
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,DWORD PTR [rcx]
	xor    ebx,ebx
	mov    edi,0x1
	mov    rsi,rcx
	cmp    ebp,edi
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsi+0x8]
	mov    edx,edi
	mov    rdx,QWORD PTR [rax+rdx*8]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],0x0
	jne    
	xor    r8d,r8d
	mov    rcx,rsi
	call   
	or     ebx,eax
	inc    edi
	cmp    edi,ebp
	jl     
	test   ebx,ebx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
