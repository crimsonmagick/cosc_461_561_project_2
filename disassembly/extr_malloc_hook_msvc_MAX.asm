
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x20
	mov    rbp,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rsi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rbx,edi
	add    rbx,rbx
	cmp    QWORD PTR [rsi+rbx*8],0x0
	je     
	mov    rdx,QWORD PTR [rsi+rbx*8+0x8]
	test   rdx,rdx
	je     
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rsi+rbx*8]
	mov    edx,0xfffffffe
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,eax
	jl     
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
