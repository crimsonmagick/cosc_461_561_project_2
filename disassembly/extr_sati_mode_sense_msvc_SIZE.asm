
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	mov    esi,r9d
	mov    rcx,rdx
	mov    rbx,rdx
	call   
	mov    rcx,rax
	mov    edx,0x2
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	sar    r9d,cl
	mov    rdx,rbx
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
