
<.text>:
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	call   
	mov    edi,ebp
	mov    rdx,rsp
	mov    rsi,rbx
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
