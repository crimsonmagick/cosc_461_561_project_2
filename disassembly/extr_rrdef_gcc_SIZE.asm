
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
	mov    edi,0x1
	cmp    rbp,QWORD PTR [rbx]
	jb     
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	setne  dil
	call   
	cmp    rbp,QWORD PTR [rbx]
	jae    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rax+rbp*8]
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
