
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx],edi
	jle    
	mov    r14,QWORD PTR [rbx+0x8]
	movsxd rsi,edi
	cmp    DWORD PTR [r14+rsi*8],0x1
	jne    
	mov    edx,DWORD PTR [r14+rsi*8+0x4]
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [r14+rsi*8+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [r14+rsi*8],0x0
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	lea    rdx,[rbx+0x4]
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
