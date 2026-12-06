
<.text>:
	sub    rsp,0x18
	mov    rax,rdx
	mov    rdx,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jg     
	mov    rdx,QWORD PTR [rsi]
	mov    rsi,rax
	call   
	xor    edx,edx
	add    rsp,0x18
	mov    rax,rdx
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    rax,rdx
	ret
