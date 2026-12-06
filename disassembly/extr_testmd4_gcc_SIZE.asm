
<.text>:
	push   rbx
	call   
	mov    rbx,rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	jmp    
	mov    rax,rbx
	pop    rbx
	ret
