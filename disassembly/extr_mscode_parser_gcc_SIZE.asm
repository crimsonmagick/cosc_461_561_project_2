
<.text>:
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rbx,rdi
	mov    rdi,rcx
	push   rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	call   
	mov    DWORD PTR [rbx+0x8],eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    QWORD PTR [rbx],rbp
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
