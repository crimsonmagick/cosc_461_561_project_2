
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
