
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax],0x0
	je     
	test   rsi,rsi
	je     
	mov    eax,0x1
	cmp    QWORD PTR [rsi+0x10],0x0
	jne    
	push   rbx
	mov    rdi,rdx
	mov    rbx,rsi
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rbx]
	and    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	sete   al
	movzx  eax,al
	jmp    
	xor    eax,eax
	ret
	pop    rbx
	ret
	ret
