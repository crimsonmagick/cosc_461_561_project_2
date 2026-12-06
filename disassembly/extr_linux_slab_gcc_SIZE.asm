
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
