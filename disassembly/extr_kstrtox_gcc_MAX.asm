
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	mov    rdx,rsp
	cmp    BYTE PTR [rdi],0x2d
	je     
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp]
	test   rax,rax
	js     
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rdi,0x1
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp]
	neg    rax
	test   rax,rax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	call   
