
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rsp],rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,QWORD PTR [rax]
	call   
	add    QWORD PTR [rsp],0x8
	mov    rsi,rsp
	mov    rdi,rbx
	call   QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsp]
	mov    QWORD PTR [rbp+0x0],rdx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
