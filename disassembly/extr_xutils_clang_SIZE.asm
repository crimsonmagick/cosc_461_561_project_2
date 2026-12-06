
<.text>:
	push   rbx
	sub    rsp,0x40
	mov    rbx,r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp+0x18],rsi
	mov    edx,0x2
	test   rsi,rsi
	jle    
	cmp    BYTE PTR [rdi+rsi*1-0x1],0xa
	je     
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    edx,0x3
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,rsp
	call   QWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x38]
	jne    
	sar    rax,0x3f
	add    rsp,0x40
	pop    rbx
	ret
	call   
