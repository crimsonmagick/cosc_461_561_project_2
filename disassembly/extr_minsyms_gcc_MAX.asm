
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdi
	call   
	mov    edi,eax
	call   
	xor    edx,edx
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp]
	div    DWORD PTR [rip+0x0]        # 
	lea    rax,[rsi+rdx*8]
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rcx],rdx
	mov    QWORD PTR [rax],rcx
	add    rsp,0x18
	ret
