
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    esi,DWORD PTR [rdi+0x10]
	mov    edi,DWORD PTR [rdi+0x14]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	ret
