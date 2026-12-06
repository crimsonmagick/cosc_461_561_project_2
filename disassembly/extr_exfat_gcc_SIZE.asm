
<.text>:
	push   rbx
	mov    edx,0x200
	xor    esi,esi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    eax,0x1
	jmp    
	mov    edi,DWORD PTR [rax]
	mov    edx,0x8
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
