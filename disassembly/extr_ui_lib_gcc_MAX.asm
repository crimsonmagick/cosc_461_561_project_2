
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	mov    esi,DWORD PTR [rdi+0x10]
	call   QWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x8]
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	ret
