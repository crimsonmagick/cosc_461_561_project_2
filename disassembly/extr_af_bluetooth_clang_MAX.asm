
<.text>:
	push   r14
	push   rbx
	push   rax
	test   edi,edi
	js     
	mov    ebx,edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
