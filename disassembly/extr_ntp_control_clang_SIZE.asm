
<.text>:
	push   rbx
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+rbx*8],0x0
	inc    rbx
	call   
	cmp    rbx,rax
	jb     
	pop    rbx
	ret
