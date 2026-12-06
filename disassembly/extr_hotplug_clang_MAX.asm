
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x4],0x0
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	test   edx,edx
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
