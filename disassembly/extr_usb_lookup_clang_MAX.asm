
<.text>:
	push   rbx
	mov    rbx,rdx
	add    rdx,0x4
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
