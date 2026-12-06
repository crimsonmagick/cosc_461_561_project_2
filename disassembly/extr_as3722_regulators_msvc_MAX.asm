
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	call   
	mov    r8d,DWORD PTR [rax]
	test   r8d,r8d
	jle    
	mov    r9,QWORD PTR [rax+0x8]
	xor    ecx,ecx
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r9+rcx*8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rbx
	je     
	inc    ecx
	cmp    ecx,r8d
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
