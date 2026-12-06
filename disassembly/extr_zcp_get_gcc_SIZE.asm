
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rbx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0xfffffffe
	call   
	mov    eax,0x1
	pop    rbx
	ret
