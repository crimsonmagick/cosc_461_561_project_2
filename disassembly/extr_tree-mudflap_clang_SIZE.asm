
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1f
	xor    ecx,ecx
	call   
	mov    rdi,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rax],rbx
	mov    rax,rbx
	pop    rbx
	ret
