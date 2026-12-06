
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x8],0x1
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    QWORD PTR [rsp],0x0
	jmp    
	mov    rax,QWORD PTR [rsp]
	inc    rax
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp],rax
	jae    
	imul   rax,QWORD PTR [rsp],0x18
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rdx,[rsp+0x8]
	lea    rdi,[rcx+rax*1]
	mov    rsi,rdx
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	xor    rcx,rsp
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	ret
	...
