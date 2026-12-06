
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rsi,rcx
	mov    DWORD PTR [rcx+0x10],eax
	mov    edi,ebp
	mov    DWORD PTR [rcx],0x7f
	cmp    DWORD PTR [rcx+0x4],ebp
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	nop
	movsxd rbx,edi
	xor    edx,edx
	shl    rbx,0x6
	mov    r8d,0x4
	add    rbx,QWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rbx+0x38]
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x30],rbp
	mov    QWORD PTR [rbx+0x28],rbp
	mov    QWORD PTR [rbx+0x20],rbp
	mov    QWORD PTR [rbx+0x18],rbp
	call   
	cmp    edi,0x9
	mov    DWORD PTR [rbx],0x100
	mov    eax,ebp
	mov    QWORD PTR [rbx+0x10],rbp
	sete   al
	mov    QWORD PTR [rbx+0x8],rbp
	inc    edi
	mov    DWORD PTR [rbx+0x4],eax
	cmp    edi,DWORD PTR [rsi+0x4]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
