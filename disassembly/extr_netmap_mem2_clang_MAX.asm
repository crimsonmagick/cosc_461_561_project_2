
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    DWORD PTR [r15]
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
