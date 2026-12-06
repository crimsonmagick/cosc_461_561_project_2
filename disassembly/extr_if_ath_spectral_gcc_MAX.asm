
<.text>:
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi],0x0
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi+0x8],0x0
	jne    
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    rdx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rdx+0x4]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    DWORD PTR [rdx],0x1
	add    rsp,0x18
	ret
