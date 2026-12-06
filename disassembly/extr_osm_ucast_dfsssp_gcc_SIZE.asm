
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    eax,0x1
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rdx
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	pop    rbx
	ret
