
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rax],0x0
	jle    
	pop    rbx
	ret
	mov    rdi,rbx
	mov    esi,0xffffffff
	pop    rbx
	jmp    
