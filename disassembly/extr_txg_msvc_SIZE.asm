
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    rdi,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	add    rcx,0x18
	xor    edx,edx
	xor    r9d,r9d
	call   
	xor    edx,edx
	mov    QWORD PTR [rsi],rbx
	mov    QWORD PTR [rsi+0x10],rdi
	cmp    DWORD PTR [rip+0x0],edx        # 
	jle    
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rcx,edx
	inc    edx
	mov    QWORD PTR [rax+rcx*8],0x0
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
