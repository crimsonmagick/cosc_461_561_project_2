
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	movaps xmm1,xmm0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rdi,rcx
	call   
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,rbx
	mov    rcx,rdi
	mov    r8d,eax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
