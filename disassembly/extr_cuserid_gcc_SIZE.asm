
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    BYTE PTR [rbx],0x0
	mov    rax,rbx
	jmp    
	mov    rax,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rbx
	call   
	jmp    
	pop    rbx
	ret
