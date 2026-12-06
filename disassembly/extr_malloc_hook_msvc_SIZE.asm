
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   eax,eax
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rdi,ebx
	add    rdi,rdi
	cmp    QWORD PTR [rsi+rdi*8],0x0
	je     
	mov    rdx,QWORD PTR [rsi+rdi*8+0x8]
	test   rdx,rdx
	je     
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rsi+rdi*8]
	mov    edx,0xfffffffe
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,eax
	jl     
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
