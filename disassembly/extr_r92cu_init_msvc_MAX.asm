
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    rdi,rcx
	lea    rcx,[rbx+0x18]
	call   
	xor    eax,eax
	mov    rcx,rdi
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sar    r8d,0x8
	inc    rdx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	bts    r8d,0xe
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x80
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x880f
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	movzx  r8d,al
	and    eax,0xffff00ff
	or     r8d,0xff00
	shl    r8d,0x8
	or     r8d,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	and    r8d,0x7
	and    eax,0xffffff8f
	or     r8d,0x78
	mov    rcx,rdi
	shl    r8d,0x4
	or     r8d,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x8080
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	bts    r8d,0xe
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sar    r8d,0x8
	inc    rdx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x23
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0xe
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
