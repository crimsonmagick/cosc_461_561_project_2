
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],0x0
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rdx
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rax]
	mov    esi,DWORD PTR [rsp+0xc]
	xor    ecx,ecx
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x18],r8
	call   
	test   rbp,rbp
	mov    rdx,QWORD PTR [rsp+0x10]
	je     
	mov    r8,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [r8]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	call   
