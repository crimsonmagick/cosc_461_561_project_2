
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rsi,rcx
	je     
	mov    QWORD PTR [rsp+0x38],rdi
	xor    edi,edi
	cmp    DWORD PTR [rcx],edi
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x40],r14
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsi+0x8]
	movsxd rbx,edi
	add    rbx,rbx
	mov    rdx,QWORD PTR [r14+rbx*8]
	test   rdx,rdx
	je     
	mov    r8d,DWORD PTR [r14+rbx*8+0xc]
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    r9,QWORD PTR [r14+rbx*8]
	mov    r8d,DWORD PTR [r14+rbx*8+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rsi]
	jl     
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	...
