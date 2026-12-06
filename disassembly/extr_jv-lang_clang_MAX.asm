
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	push   rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
