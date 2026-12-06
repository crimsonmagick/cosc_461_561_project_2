
<.text>:
	push   rbx
	mov    edx,0xffffffff
	mov    esi,0xffffffff
	mov    rbx,rdi
	call   
	dec    eax
	je     
	mov    rax,0xffffffffffffffff
	jmp    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	pop    rbx
	ret
