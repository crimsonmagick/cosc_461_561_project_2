
<.text>:
	push   rbp
	test   rdi,rdi
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	setne  dil
	push   rcx
	movzx  edi,dil
	call   
	test   rbp,rbp
	je     
	pop    rdx
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rax+rdx*4]
	mov    edx,0x8
	call   
	mov    DWORD PTR [rbp+0x0],eax
	pop    rax
	pop    rbx
	pop    rbp
	ret
