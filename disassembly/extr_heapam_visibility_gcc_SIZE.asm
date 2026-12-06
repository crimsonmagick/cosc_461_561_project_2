
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	jne    
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbx]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	pop    rbx
	ret
	mov    eax,0x1
	ret
