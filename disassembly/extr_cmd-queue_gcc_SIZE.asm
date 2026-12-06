
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x10]
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    r8d,DWORD PTR [rdi]
	mov    r9d,edx
	mov    rdx,rsi
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret
