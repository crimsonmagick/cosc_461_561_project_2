
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    ebp,eax
	mov    edi,ebx
	call   
	lea    rcx,[rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebp
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
