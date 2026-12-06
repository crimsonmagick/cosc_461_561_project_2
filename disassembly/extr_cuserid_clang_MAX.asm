
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	test   rbx,rbx
	je     
	mov    BYTE PTR [rbx],0x0
	jmp    
	mov    rbx,rsi
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	ret
