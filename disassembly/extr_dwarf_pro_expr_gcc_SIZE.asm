
<.text>:
	push   rbx
	test   rdi,rdi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	xor    edi,edi
	call   
	jmp    
	mov    rbx,rdi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	ret
