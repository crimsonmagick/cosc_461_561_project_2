
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+rbx*8],0x0
	inc    rbx
	call   
	cmp    rbx,rax
	jb     
	pop    rbx
	ret
