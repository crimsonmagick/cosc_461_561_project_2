
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	xor    ecx,ecx
	mov    rdi,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	setbe  cl
	call   
	mov    r8,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r8+0x4],eax
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    rcx,r8
	jae    
	mov    rax,QWORD PTR [rbx+0x18]
	sub    r8,rcx
	xor    edx,edx
	lea    rcx,[rax+rcx*4]
	call   
	mov    r9,QWORD PTR [rbx+0x8]
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
