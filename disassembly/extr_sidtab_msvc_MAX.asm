
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,rcx
	test   r8,r8
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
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
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax+rcx*4],0x0
	jne    
	sub    rcx,0x1
	jne    
	mov    rax,QWORD PTR [rdi]
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
