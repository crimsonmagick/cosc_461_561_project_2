
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	cmp    BYTE PTR [rbx],0x2a
	mov    rdi,rax
	je     
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x5f
	je     
	cmp    al,0x40
	je     
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rbx,[rdi+0x1]
	mov    QWORD PTR [rsp+0x30],rsi
	mov    rcx,rbx
	mov    dl,0x40
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rax+0x1]
	call   
	test   eax,eax
	je     
	sub    esi,ebx
	mov    rcx,rbx
	mov    edx,esi
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	movzx  ecx,BYTE PTR [rbx]
	call   
	mov    ecx,eax
	call   
	xor    ecx,ecx
	lea    rbx,[rdi+0x2]
	cmp    rbx,rsi
	sete   cl
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
