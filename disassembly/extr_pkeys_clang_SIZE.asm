
<.text>:
	push   rbx
	mov    eax,edx
	cmp    edx,0xffffffff
	je     
	pop    rbx
	ret
	mov    rbx,rdi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	jg     
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	pop    rbx
	jmp    
