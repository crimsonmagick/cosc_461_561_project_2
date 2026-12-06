
<.text>:
	push   rbx
	mov    rbx,rcx
	mov    rdi,rdx
	xor    esi,esi
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx],eax
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	ret
