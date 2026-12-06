
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,r9
	mov    r9d,r8d
	mov    r8d,ecx
	mov    rcx,rdx
	mov    rbx,rdi
	mov    r10,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,DWORD PTR [rsi]
	lea    rdi,[rsp+0x4]
	xor    esi,esi
	push   r10
	push   rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
