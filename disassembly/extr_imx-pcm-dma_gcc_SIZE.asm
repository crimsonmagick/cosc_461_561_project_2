
<.text>:
	push   rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	neg    eax
	ret
