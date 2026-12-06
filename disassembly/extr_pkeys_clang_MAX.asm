
<.text>:
	push   rbx
	mov    eax,edx
	cmp    edx,0xffffffff
	je     
	pop    rbx
	ret
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rdi]
	mov    rbx,rdi
	mov    edi,eax
	call   
	test   eax,eax
	jg     
	jmp    
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    rdi,rbx
	pop    rbx
	jmp    
