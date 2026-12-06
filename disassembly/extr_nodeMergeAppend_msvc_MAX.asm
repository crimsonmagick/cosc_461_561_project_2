
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rcx+0x28]
	mov    rbx,rcx
	test   rdx,rdx
	je     
	mov    edx,DWORD PTR [rdx]
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	mov    QWORD PTR [rbx+0x20],0x0
	xor    edi,edi
	cmp    DWORD PTR [rbx],edi
	jle    
	mov    QWORD PTR [rsp+0x30],rsi
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rbx+0x10]
	movsxd rcx,edi
	mov    rsi,QWORD PTR [rax+rcx*8]
	test   rdx,rdx
	je     
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    rcx,rsi
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    DWORD PTR [rbx+0x4],0x0
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
