
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	mov    eax,0xfffffff8
	mov    r11,r9
	add    eax,edx
	mov    rdi,r8
	mov    r10d,edx
	mov    ebx,ecx
	test   eax,0xfffffff7
	je     
	or     r8d,0xffffffff
	jmp    
	mov    DWORD PTR [r9],r10d
	mov    r8d,0x1
	xor    r9d,r9d
	test   ebx,ebx
	jle    
	cmp    r10d,0x10
	jne    
	mov    ecx,DWORD PTR [rdi+r9*4]
	movsxd rax,r8d
	sar    ecx,0x8
	movzx  edx,cl
	inc    r8d
	mov    DWORD PTR [r11+rax*4],edx
	movzx  edx,BYTE PTR [rdi+r9*4]
	inc    r9d
	movsxd rcx,r8d
	inc    r8d
	mov    DWORD PTR [r11+rcx*4],edx
	cmp    r9d,ebx
	jl     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,r8d
	mov    rdi,QWORD PTR [rsp+0x10]
	ret
