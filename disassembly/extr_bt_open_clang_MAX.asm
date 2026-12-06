
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	xor    edx,edx
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	pop    rbx
	ret
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	ret
