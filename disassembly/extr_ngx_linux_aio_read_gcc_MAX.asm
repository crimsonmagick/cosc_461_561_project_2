
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    esi,0x20
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0xc]
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rax+0x8],rax
	mov    DWORD PTR [rax+0x10],edx
	mov    edx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax],0x1
	mov    DWORD PTR [rax+0x4],edx
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
