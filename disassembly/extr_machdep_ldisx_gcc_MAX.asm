
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,edx
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	lea    rcx,[rsp+0x10]
	mov    r8d,ebx
	call   
	fld    TBYTE PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	fstp   st(0)
	call   
