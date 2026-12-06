
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x4]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	movsxd rax,DWORD PTR [rsp+0x4]
	cmp    eax,0xff
	jg     
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
