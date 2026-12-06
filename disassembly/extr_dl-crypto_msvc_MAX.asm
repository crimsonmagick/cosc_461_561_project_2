
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,r8d
	mov    r9d,r8d
	mov    r8,rdx
	mov    rsi,rdx
	mov    rdx,rcx
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r9d,r9d
	test   edi,edi
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,DWORD PTR [rsi+r9*4]
	movzx  r8d,BYTE PTR [rbx+r9*1]
	movzx  eax,BYTE PTR [rbx+rcx*1]
	mov    BYTE PTR [rbx+r9*1],al
	inc    r9d
	mov    BYTE PTR [rbx+rcx*1],r8b
	cmp    r9d,edi
	jl     
	mov    r9d,edi
	lea    rcx,[rip+0x0]        # 
	mov    r8,rsi
	mov    rdx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
