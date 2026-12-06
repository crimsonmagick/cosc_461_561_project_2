
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,rcx
	test   r8,r8
	je     
	mov    rcx,rbx
	shl    rcx,0x4
	add    rcx,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	inc    rbx
	cmp    rbx,r8
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	cmp    DWORD PTR [rcx+rax*4],0x0
	jne    
	sub    rax,0x1
	jne    
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rcx+rax*4]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
