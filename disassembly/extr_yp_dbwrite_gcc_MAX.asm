
<.text>:
	test   ecx,ecx
	push   rbx
	mov    ecx,0x0
	mov    rbx,rdi
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rdi]
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
