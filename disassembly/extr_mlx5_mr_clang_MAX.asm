
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    esi,esi
	mov    edx,0x8
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
