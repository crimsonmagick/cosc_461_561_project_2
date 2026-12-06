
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
	mov    QWORD PTR [rbx],0x0
	xor    esi,esi
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	jmp    
