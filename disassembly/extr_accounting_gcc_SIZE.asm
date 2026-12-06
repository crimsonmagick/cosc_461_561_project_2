
<.text>:
	push   rbx
	mov    esi,0x4
	mov    rbx,rdi
	add    rdi,0x4
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    rdx,rbx
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
