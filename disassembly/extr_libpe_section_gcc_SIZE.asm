
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    esi,0x10
	mov    edi,0x1
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rdi,[rax+0x8]
	call   
	mov    QWORD PTR [rbx],rbp
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
