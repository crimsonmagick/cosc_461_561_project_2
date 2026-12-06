
<.text>:
	push   rbx
	cmp    edi,0x2
	jle    
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rbx,0xffffffffffffffff
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	xor    edx,edx
	xor    esi,esi
	call   
	mov    rbx,rax
	test   rbx,rbx
	jns    
	xor    edi,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0xffffffff
	jmp    
	je     
	dec    rbx
	jmp    
	xor    eax,eax
	pop    rbx
	ret
