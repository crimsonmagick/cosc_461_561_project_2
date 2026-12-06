
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x58
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jg     
	xor    eax,eax
	jmp    
	mov    ecx,0x40
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	mov    edx,0x40
	mov    rsi,rbp
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	ret
