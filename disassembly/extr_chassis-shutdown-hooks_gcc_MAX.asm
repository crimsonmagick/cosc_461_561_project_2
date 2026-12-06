
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	call   
	lea    rdi,[rsp+0x4]
	mov    esi,DWORD PTR [rbx]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rax+0x10]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    edi,DWORD PTR [rax+0x8]
	call   rdx
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
