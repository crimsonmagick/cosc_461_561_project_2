
<.text$mn>:
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rsi,rcx
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
