
<.text>:
	push   rbx
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x80
	je     
	mov    rbx,rdi
	cmp    eax,0x81
	jne    
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
