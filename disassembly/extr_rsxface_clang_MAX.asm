
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x8]
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
