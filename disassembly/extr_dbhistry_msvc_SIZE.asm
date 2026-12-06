
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	add    rdx,rdx
	mov    r8,QWORD PTR [rax+rdx*8]
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rax+rdx*8+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbx+0x1]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sbb    rbx,rbx
	inc    rdi
	and    rbx,rax
	cmp    rdi,rcx
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
