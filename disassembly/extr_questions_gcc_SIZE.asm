
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x4]
	push   QWORD PTR [rsp+0x20]
	push   r9
	mov    r9d,r8d
	mov    r8d,ecx
	mov    rcx,rdx
	mov    edx,DWORD PTR [rsi]
	xor    esi,esi
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbx],eax
	pop    r11
	pop    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
