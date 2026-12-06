
<.text>:
	mov    rax,rdi
	mov    ecx,DWORD PTR [rsi]
	lea    edx,[rcx-0x81]
	cmp    edx,0x2
	jb     
	cmp    ecx,0x80
	je     
	cmp    ecx,0x83
	jne    
	push   rbx
	lea    rdi,[rsi+0x4]
	mov    rbx,rsi
	mov    rsi,rax
	call   
	mov    DWORD PTR [rbx],0x82
	mov    rdi,rbx
	pop    rbx
	jmp    
	add    rsi,0x4
	mov    rdi,rsi
	mov    rsi,rax
	jmp    
	mov    rdi,rax
	jmp    
	ret
