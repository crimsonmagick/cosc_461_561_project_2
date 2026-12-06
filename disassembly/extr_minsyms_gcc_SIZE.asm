
<.text>:
	cmp    QWORD PTR [rdi],0x0
	jne    
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    edi,eax
	call   
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp+rdx*8+0x0]
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rdx
	mov    QWORD PTR [rax],rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	ret
