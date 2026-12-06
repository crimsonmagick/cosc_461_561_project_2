
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    esi,0x40
	jg     
	cmp    esi,0x1f
	jle    
	movabs rax,0x101010101
	sub    esi,0x20
	bt     rax,rsi
	jae    
	call   
	test   eax,eax
	jmp    
	cmp    esi,0x60
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax+0x20],0x0
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
