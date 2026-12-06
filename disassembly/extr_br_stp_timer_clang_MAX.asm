
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rdi,[rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	pop    rbx
	jmp    
