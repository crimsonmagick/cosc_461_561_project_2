
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rcx]
	mov    rbx,rcx
	xor    ecx,ecx
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,0x1
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,0x2
	mov    edx,DWORD PTR [rdx+0x8]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,0x3
	mov    edx,DWORD PTR [rdx+0xc]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,0x4
	mov    edx,DWORD PTR [rdx+0x10]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,0x5
	mov    edx,DWORD PTR [rdx+0x14]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,0x6
	mov    edx,DWORD PTR [rdx+0x18]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,0x7
	mov    edx,DWORD PTR [rdx+0x1c]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,0x8
	mov    edx,DWORD PTR [rdx+0x20]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,0x9
	mov    edx,DWORD PTR [rdx+0x24]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,0xa
	mov    edx,DWORD PTR [rdx+0x28]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,0xb
	mov    edx,DWORD PTR [rdx+0x2c]
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
