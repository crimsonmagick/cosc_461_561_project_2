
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
	xor    r8d,r8d
	mov    QWORD PTR [rsi],rbx
	mov    eax,r8d
	mov    QWORD PTR [rsi+0x10],rdi
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    rcx,QWORD PTR [rsi+0x8]
	movsxd rdx,eax
	inc    eax
	mov    QWORD PTR [rcx+rdx*8],r8
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
