
<.text>:
	push   rax
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	pop    rcx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	pop    rcx
	ret
