
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movsxd r8,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	movsxd rax,edx
	xor    edx,edx
	lea    rax,[rax*8-0x1]
	add    rax,r8
	div    r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rbx,rax
	shl    ecx,0x4
	call   
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    edx,edx
	test   ebx,ebx
	jle    
	mov    rax,QWORD PTR [rdi]
	mov    ecx,edx
	inc    edx
	add    rcx,rcx
	mov    QWORD PTR [rax+rcx*8+0x8],0x0
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax+rcx*8],0x0
	cmp    edx,ebx
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
