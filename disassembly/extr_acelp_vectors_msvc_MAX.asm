
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	xor    edi,edi
	mov    r11d,r8d
	mov    r9,rdx
	mov    rbx,rcx
	mov    r10d,edi
	cmp    DWORD PTR [rdx],edi
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r9+0x8]
	mov    r8d,DWORD PTR [r9+0x10]
	movsxd rcx,r10d
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    ecx,r10d
	sar    r8d,cl
	not    r8d
	and    r8d,0x1
	cmp    QWORD PTR [r9+0x18],rdi
	jle    
	movsxd rax,edx
	mov    DWORD PTR [rbx+rax*4],edi
	add    edx,DWORD PTR [r9+0x18]
	cmp    edx,r11d
	jge    
	test   r8d,r8d
	jne    
	inc    r10d
	cmp    r10d,DWORD PTR [r9]
	jl     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	ret
	...
