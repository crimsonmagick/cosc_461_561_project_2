
<.text>:
	push   rbx
	mov    rdi,rdx
	xor    esi,esi
	xor    edx,edx
	mov    rbx,rcx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
