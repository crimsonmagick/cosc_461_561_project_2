
<.text$mn>:
	test   r9d,r9d
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   r14
	sub    rsp,0x20
	mov    ebp,r9d
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rsi,r8
	mov    r14,rdx
	call   
	xor    edi,edi
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rbx,[rdi+rdi*2]
	mov    ecx,DWORD PTR [rsi+rbx*4+0x4]
	mov    DWORD PTR [rsi+rbx*4],edi
	call   r14
	mov    ecx,eax
	call   
	inc    edi
	mov    DWORD PTR [rsi+rbx*4+0x8],eax
	cmp    edi,ebp
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
