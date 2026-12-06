
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	xor    r9d,r9d
	mov    r11d,r8d
	mov    rbx,rcx
	cmp    DWORD PTR [rdx],r9d
	jle    
	mov    rax,QWORD PTR [rdx+0x8]
	mov    r8d,DWORD PTR [rdx+0x10]
	movsxd rcx,r9d
	mov    r10d,DWORD PTR [rax+rcx*4]
	mov    ecx,r9d
	sar    r8d,cl
	not    r8d
	and    r8d,0x1
	cmp    QWORD PTR [rdx+0x18],0x0
	jle    
	movsxd rax,r10d
	mov    DWORD PTR [rbx+rax*4],0x0
	add    r10d,DWORD PTR [rdx+0x18]
	cmp    r10d,r11d
	jge    
	test   r8d,r8d
	jne    
	inc    r9d
	cmp    r9d,DWORD PTR [rdx]
	jl     
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
