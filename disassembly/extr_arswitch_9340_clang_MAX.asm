
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],0x0
	call   
	mov    ebp,eax
	mov    edi,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    edi,ebp
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
