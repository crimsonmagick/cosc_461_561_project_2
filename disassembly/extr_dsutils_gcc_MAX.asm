
<.text>:
	sub    rsp,0x18
	mov    rsi,rdi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rax+rbx*8],0x0
	add    rbx,0x1
	cmp    rbx,QWORD PTR [rbp+0x0]
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbp+0x0],0x0
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
