
<.text>:
	push   rbx
	mov    ebx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    ecx,ebx
	pop    rbx
	jmp    rax
	mov    rdi,rsi
	call   
	test   eax,eax
	je     
	mov    eax,ebx
	pop    rbx
	ret
	mov    edi,ebx
	pop    rbx
	jmp    
