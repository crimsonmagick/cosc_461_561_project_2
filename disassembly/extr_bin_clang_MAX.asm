
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	je     
	pop    rbx
	ret
	mov    QWORD PTR [rbx+0x10],0x0
	lea    rdi,[rbx+0x8]
	call   
	lea    rdi,[rbx+0x4]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x4
	call   
	xor    eax,eax
	pop    rbx
	ret
