
<.text>:
	push   rbx
	xor    eax,eax
	xor    ebx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+rbx*8],0x0
	add    rbx,0x1
	call   
	cmp    rbx,rax
	jb     
	pop    rbx
	ret
