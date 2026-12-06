
<.text>:
	push   rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x80
	je     
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,rbx
	pop    rbx
	ret
