
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rsp
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,0x3c
	xor    edi,edi
	lea    rsi,[rsp+0x8]
	cdq
	idiv   ecx
	mov    ebx,eax
	neg    eax
	mov    DWORD PTR [rsp+0x8],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   rax,rax
	jns    
	xor    eax,eax
	call   
	jmp    
	test   rbp,rbp
	je     
	mov    DWORD PTR [rbp+0x0],ebx
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
