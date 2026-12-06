
<.text>:
	mov    eax,DWORD PTR [rdi+0x4]
	test   eax,eax
	je     
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rbx
	ret
	ret
