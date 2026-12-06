
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbx],0x1
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
