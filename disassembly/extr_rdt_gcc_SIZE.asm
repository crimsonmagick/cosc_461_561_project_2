
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	movsxd rbx,esi
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x18
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rdx
	mov    QWORD PTR [rsp],rdx
	mov    rdx,rsp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax+rbx*4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
