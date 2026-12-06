
<.text>:
	push   rbx
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,r8
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp+0x18],rsi
	test   rsi,rsi
	jg     
	mov    edx,0x2
	jmp    
	cmp    BYTE PTR [rdi+rsi*1-0x1],0xa
	je     
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    edx,0x3
	mov    QWORD PTR [rsp+0x28],rax
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,rsp
	call   QWORD PTR [rbx]
	sar    rax,0x3f
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	pop    rbx
	ret
