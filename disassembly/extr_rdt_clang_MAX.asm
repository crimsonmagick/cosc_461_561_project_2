
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,rdx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],rdx
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	movsxd rcx,ebp
	mov    esi,DWORD PTR [rax+rcx*4]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
