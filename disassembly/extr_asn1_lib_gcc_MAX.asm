
<.text>:
	xor    eax,eax
	test   rsi,rsi
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    eax,DWORD PTR [rsi+0xc]
	mov    edx,DWORD PTR [rsi+0x4]
	mov    esi,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdi+0xc],eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x0]
	and    edx,eax
	not    eax
	mov    DWORD PTR [rbp+0x0],edx
	and    eax,DWORD PTR [rbx]
	or     eax,edx
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
