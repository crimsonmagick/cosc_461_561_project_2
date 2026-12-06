
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx+0x4]
	mov    rdi,rcx
	mov    r9d,DWORD PTR [rcx+0xc]
	add    eax,eax
	mov    r8d,eax
	mov    DWORD PTR [rcx+0x10],0x0
	add    eax,r9d
	or     r8d,0x1
	cdq
	mov    DWORD PTR [rcx],r8d
	idiv   r8d
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rcx+0x8],edx
	cmp    edx,0x1
	jle    
	xor    ecx,ecx
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    ecx
	mov    eax,0x1
	shl    eax,cl
	cmp    eax,edx
	jl     
	mov    DWORD PTR [rdi+0x10],ecx
	mov    ecx,r9d
	call   
	mov    edx,0x2
	lea    ecx,[rax+0x1]
	call   
	mov    edx,0x8
	mov    DWORD PTR [rdi+0x14],eax
	mov    ecx,eax
	mov    ebx,eax
	call   
	add    eax,ebx
	add    eax,eax
	sub    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rdi+0x18],eax
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    edx,0x2
	add    ecx,0x20
	sar    ecx,0x6
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    DWORD PTR [rcx+rbx*4],eax
	mov    rax,QWORD PTR [rdi+0x28]
	mov    DWORD PTR [rax+rbx*4],0x1
	inc    rbx
	cmp    rbx,0x16f
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
