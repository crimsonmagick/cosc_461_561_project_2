
<.text>:
	push   rbx
	sub    rsp,0x10
	cmp    BYTE PTR [rdi],0x2d
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	mov    rdx,rsp
	jne    
	inc    rdi
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp]
	neg    rax
	test   rax,rax
	jle    
	jmp    
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp]
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
