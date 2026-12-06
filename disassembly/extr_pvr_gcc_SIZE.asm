
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	xor    edi,edi
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,0x1
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,0x2
	mov    esi,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,0x3
	mov    esi,DWORD PTR [rax+0xc]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,0x4
	mov    esi,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,0x5
	mov    esi,DWORD PTR [rax+0x14]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,0x6
	mov    esi,DWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,0x7
	mov    esi,DWORD PTR [rax+0x1c]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,0x8
	mov    esi,DWORD PTR [rax+0x20]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,0x9
	mov    esi,DWORD PTR [rax+0x24]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,0xa
	mov    esi,DWORD PTR [rax+0x28]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,0xb
	pop    rbx
	mov    esi,DWORD PTR [rax+0x2c]
	jmp    
