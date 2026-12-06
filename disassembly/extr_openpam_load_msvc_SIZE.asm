
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rsi,rcx
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	movsxd rbx,edi
	mov    rcx,QWORD PTR [rsi+rbx*8]
	call   
	inc    edi
	mov    QWORD PTR [rsi+rbx*8],0x0
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
