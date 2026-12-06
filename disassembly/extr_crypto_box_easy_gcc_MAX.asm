
<.text>:
	sub    rsp,0x38
	cmp    QWORD PTR [rip+0x0],rdx        # 
	mov    r10,rdi
	jb     
	sub    rsp,0x8
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rdx
	add    rdi,r10
	mov    rdx,rsi
	mov    rsi,r10
	call   
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],r8
	mov    QWORD PTR [rsp+0x20],rcx
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp],r9
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp]
	jmp    
