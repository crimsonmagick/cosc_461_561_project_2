
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	mov    QWORD PTR [rbx+0x20],rsi
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	lea    rsi,[rbx+0x10]
	mov    edx,ebp
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edx,ebp
	mov    rsi,rbx
	mov    rdi,rbx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
