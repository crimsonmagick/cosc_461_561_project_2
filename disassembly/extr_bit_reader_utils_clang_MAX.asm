
<.text>:
	push   rbx
	mov    rbx,rdi
	test   rdi,rdi
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],0x0
	setne  dil
	jmp    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,QWORD PTR [rbx+0x18]
	jae    
	add    QWORD PTR [rbx+0x8],0x8
	lea    rcx,[rax+0x4]
	mov    QWORD PTR [rbx+0x10],rcx
	mov    ecx,DWORD PTR [rbx]
	shl    ecx,0x8
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbx],ecx
	pop    rbx
	ret
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	mov    QWORD PTR [rbx+0x8],0x0
	pop    rbx
	ret
	shl    DWORD PTR [rbx],0x8
	add    QWORD PTR [rbx+0x8],0x8
	mov    DWORD PTR [rbx+0x4],0x1
	pop    rbx
	ret
