
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	shl    edi,0x10
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	xor    r9d,r9d
	lea    rcx,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rbx]
	mov    r8d,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
