
<.text$mn>:
	test   r9d,r9d
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    edi,r9d
	mov    rsi,r8
	mov    r14,rdx
	call   
	xor    ebp,ebp
	test   edi,edi
	jle    
	lea    rbx,[rbp*2+0x0]
	add    rbx,rbp
	mov    ecx,DWORD PTR [rsi+rbx*4+0x4]
	mov    DWORD PTR [rsi+rbx*4],ebp
	call   r14
	mov    ecx,eax
	call   
	inc    ebp
	mov    DWORD PTR [rsi+rbx*4+0x8],eax
	cmp    ebp,edi
	jl     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    rcx,rsi
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
