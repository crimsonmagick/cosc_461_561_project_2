
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	movsxd rax,ebx
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rdx,[rax+rax*2]
	mov    r9,QWORD PTR [rsi+rdx*8+0x10]
	mov    r8,QWORD PTR [rsi+rdx*8+0x8]
	mov    rdx,QWORD PTR [rsi+rdx*8]
	call   
	inc    ebx
	cmp    ebx,0x2
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
