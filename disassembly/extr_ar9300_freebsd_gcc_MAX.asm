
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rsi
	mov    DWORD PTR [rsp+0x14],ecx
	mov    QWORD PTR [rsp+0x8],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x24],0xfffffff
	mov    QWORD PTR [rsp],rdi
	call   
	sub    rsp,0x8
	xor    r9d,r9d
	mov    edx,DWORD PTR [rax]
	lea    rax,[rsp+0x2c]
	push   rax
	mov    r8,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	pop    rdx
	pop    rcx
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	call   
