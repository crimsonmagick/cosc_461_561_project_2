
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	xor    eax,eax
	cmp    ebx,0xffffffff
	sete   cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x8]
	jne    
	mov    al,cl
	add    rsp,0x10
	pop    rbx
	ret
	call   
