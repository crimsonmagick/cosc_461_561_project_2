
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdi
	mov    eax,DWORD PTR [rbx]
	lea    ecx,[rax-0x81]
	cmp    ecx,0x2
	jb     
	cmp    eax,0x80
	je     
	cmp    eax,0x83
	jne    
	lea    rdi,[rbx+0x4]
	call   
	mov    DWORD PTR [rbx],0x82
	mov    rdi,rbx
	pop    rbx
	jmp    
	add    rbx,0x4
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rdi,rsi
	mov    rsi,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret
