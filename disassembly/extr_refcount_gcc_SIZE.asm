
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	je     
	inc    eax
	sete   dil
	mov    ebx,eax
	movzx  edi,dil
	call   
	test   rax,rax
	jne    
	mov    edx,ebx
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	lea    rsi,[rip+0x0]        # 
	sete   dil
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
