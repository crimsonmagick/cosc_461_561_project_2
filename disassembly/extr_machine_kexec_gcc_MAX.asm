
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	test   rax,rax
	je     
	call   rax
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	nop
	jmp    
	call   
	jmp    
