
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    ecx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rsp
	mov    rdi,rbx
	mov    esi,0x1e
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	call   
