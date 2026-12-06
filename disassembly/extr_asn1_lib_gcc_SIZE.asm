
<.text>:
	xor    eax,eax
	test   rsi,rsi
	je     
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    eax,DWORD PTR [rsi+0xc]
	mov    edx,DWORD PTR [rsi+0x4]
	mov    esi,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdi+0xc],eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	and    edx,eax
	not    eax
	mov    DWORD PTR [rbx],edx
	and    eax,DWORD PTR [rbp+0x0]
	or     eax,edx
	mov    DWORD PTR [rbx],eax
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	ret
