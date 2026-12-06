
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x10]
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    r9d,edx
	mov    rdx,rsi
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    r8d,DWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret
