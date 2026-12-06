
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r9,rcx
	neg    ebx
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	jmp    
	mov    edi,edx
	shl    rdi,0x4
	add    rdi,QWORD PTR [rcx]
	xor    ecx,ecx
	cmp    DWORD PTR [rdi],ecx
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rdi],rcx
	mov    eax,ecx
	test   edx,edx
	je     
	xor    r8d,r8d
	mov    rcx,r9
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	call   QWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
