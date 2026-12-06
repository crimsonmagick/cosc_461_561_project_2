
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	xor    ebp,ebp
	mov    ecx,ebp
	test   rbx,rbx
	movzx  esi,r8b
	movzx  edi,dl
	setne  cl
	call   
	cmp    dil,BYTE PTR [rip+0x0]        # 
	jl     
	cmp    dil,BYTE PTR [rip+0x0]        # 
	mov    ecx,0x1
	jle    
	mov    ecx,ebp
	call   
	mov    BYTE PTR [rbx],dil
	mov    BYTE PTR [rbx+0x1],sil
	mov    QWORD PTR [rbx+0x20],rbp
	mov    QWORD PTR [rbx+0x18],rbp
	mov    QWORD PTR [rbx+0x10],rbp
	mov    QWORD PTR [rbx+0x8],rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
