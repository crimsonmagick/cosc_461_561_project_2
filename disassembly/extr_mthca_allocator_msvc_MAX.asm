
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movsxd r8,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	movsxd rax,edx
	xor    edx,edx
	lea    rax,[rax*8-0x1]
	add    rax,r8
	div    r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rdi,rax
	shl    ecx,0x4
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	xor    r8d,r8d
	mov    eax,r8d
	test   edi,edi
	jle    
	nop
	mov    rcx,QWORD PTR [rbx]
	mov    edx,eax
	inc    eax
	add    rdx,rdx
	mov    QWORD PTR [rcx+rdx*8+0x8],r8
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx+rdx*8],r8
	cmp    eax,edi
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
