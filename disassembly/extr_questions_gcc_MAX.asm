
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,rdx
	lea    rdi,[rsp+0x4]
	mov    edx,DWORD PTR [rsi]
	push   QWORD PTR [rsp+0x20]
	push   r9
	xor    esi,esi
	mov    r9d,r8d
	mov    r8d,ecx
	mov    rcx,rax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbx],eax
	pop    rdx
	pop    rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
