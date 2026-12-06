
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	push   rbx
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [rax],0x0
	jg     
	mov    rdi,rbx
	mov    esi,0xffffffff
	pop    rbx
	jmp    
	pop    rbx
	ret
	ret
