
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	test   rdi,rdi
	setne  dil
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
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    rax,QWORD PTR [rbx+0x8]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
