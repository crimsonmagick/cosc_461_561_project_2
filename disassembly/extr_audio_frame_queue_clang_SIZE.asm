
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x18
	pop    rbx
	jmp    
