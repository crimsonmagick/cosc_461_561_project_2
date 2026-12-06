
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   r9,r9
	jle    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	add    rdx,rdx
	mov    r8,QWORD PTR [rax+rdx*8]
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rax+rdx*8+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x1]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	cmovae rbx,rax
	inc    rdi
	cmp    rdi,r9
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
