
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,0x16d
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	pop    rbx
	jmp    
	pop    rbx
	ret
