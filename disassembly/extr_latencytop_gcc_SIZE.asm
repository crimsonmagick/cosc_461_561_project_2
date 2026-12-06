
<.text>:
	push   rbx
	xor    esi,esi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x8]
	xor    esi,esi
	mov    edx,0x4
	call   
	xor    eax,eax
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	pop    rbx
	jmp    
