
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    edi,ecx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	add    rdx,rdx
	cmp    rax,QWORD PTR [r8+rdx*8]
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [r8+rdx*8+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
