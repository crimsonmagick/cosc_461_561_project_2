
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xc],edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xc]
	call   rax
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x10]
	add    rsp,0x10
	pop    rbp
	ret
	call   
