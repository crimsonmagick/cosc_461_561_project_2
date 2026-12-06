
<.text>:
	sub    rsp,0x18
	mov    esi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	test   esi,esi
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rdi,[rax+rbx*4]
	add    rbx,0x1
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	cmp    esi,ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rbp+0x8]
	shl    esi,0x2
	call   
	lea    rdi,[rbp+0x4]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
