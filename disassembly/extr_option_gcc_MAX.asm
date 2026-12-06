
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	add    QWORD PTR [rsp+0x10],0x8
	lea    rsi,[rsp+0x10]
	mov    rdi,rcx
	call   QWORD PTR [rcx]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    rax,rdx
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	call   
