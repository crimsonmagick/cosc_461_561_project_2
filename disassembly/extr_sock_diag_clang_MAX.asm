
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	pop    rbx
	jmp    
	mov    rdi,rbx
	pop    rbx
	jmp    
