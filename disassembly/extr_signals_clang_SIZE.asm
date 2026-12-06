
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jae    
	mov    r14,rdi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx+rbx*8]
	test   rsi,rsi
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rbx
	mov    edx,eax
	cmp    rbx,rdx
	jb     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
