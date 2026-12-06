
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	neg    rax
	lea    r8,[rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	sbb    rdx,rdx
	mov    DWORD PTR [rsp+0x20],eax
	and    rdx,r8
	mov    rcx,rdi
	lea    r8,[rbx+0x4]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
