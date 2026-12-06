
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	movsxd rsi,esi
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rax+rsi*8]
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x10],r14
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    r14,rax
	call   
	mov    rdx,rax
	movsxd rax,DWORD PTR [rbx]
	shl    rax,0x4
	lea    rax,[rax+r14*1+0xc]
	mov    r14,QWORD PTR [rsp+0x10]
	add    rax,rdx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
