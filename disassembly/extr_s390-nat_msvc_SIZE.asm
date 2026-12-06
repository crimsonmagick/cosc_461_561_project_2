
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    edi,edx
	mov    rsi,rcx
	test   r9d,r9d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r8,ebx
	cmp    DWORD PTR [rax+r8*4],0xffffffff
	je     
	cmp    edi,0xffffffff
	je     
	cmp    edi,ebx
	jne    
	movsxd r8,DWORD PTR [rax+r8*4]
	mov    edx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    r8,rsi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,r9d
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
