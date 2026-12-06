
<.text>:
	push   rbx
	mov    edi,0x4
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rbx
	ret
