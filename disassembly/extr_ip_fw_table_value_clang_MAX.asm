
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    r14,rsp
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x30
	call   
	mov    eax,DWORD PTR [rbx+0x2c]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp],eax
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x30
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	ret
	call   
