
<.text>:
	sub    rsp,0x128
	mov    QWORD PTR [rsp+0x120],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rbp
	mov    rbp,rdi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rsp+0x1]
	mov    edx,eax
	mov    rsi,rbp
	mov    BYTE PTR [rsp],0x2c
	mov    QWORD PTR [rsp+0x118],rbx
	mov    ebx,eax
	call   
	add    ebx,0x1
	mov    eax,0x2c
	mov    rsi,rsp
	movsxd rbx,ebx
	mov    WORD PTR [rsp+rbx*1],ax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x118]
	test   rax,rax
	setne  al
	movzx  eax,al
	mov    rdx,QWORD PTR [rsp+0x108]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x120]
	add    rsp,0x128
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0x118],rbx
	call   
