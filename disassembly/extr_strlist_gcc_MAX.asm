
<.text>:
	test   rsi,rsi
	je     
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rdi]
	mov    r9d,edx
	mov    rdx,rdi
	mov    r8,rsi
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [rdi],eax
	mov    rdi,QWORD PTR [rdi+0x8]
	cmp    eax,DWORD PTR [rdx+0x4]
	jae    
	shl    rcx,0x4
	mov    QWORD PTR [rdi+rcx*1],r8
	mov    DWORD PTR [rdi+rcx*1+0x8],r9d
	mov    QWORD PTR [rdi+rcx*1+0x10],0x0
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rsi
	lea    esi,[rcx+0x8]
	shl    esi,0x4
	mov    DWORD PTR [rsp+0x1c],r9d
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rsp+0x18],ecx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    rdi,rax
	mov    r9d,DWORD PTR [rsp+0x1c]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rdx+0x8],rax
	lea    eax,[rcx+0x7]
	mov    DWORD PTR [rdx+0x4],eax
	jmp    
	ret
