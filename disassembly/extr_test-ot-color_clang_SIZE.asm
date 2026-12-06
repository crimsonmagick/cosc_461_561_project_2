
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rsp+0x14]
	mov    DWORD PTR [rax],edi
	lea    rcx,[rsp+0x8]
	mov    QWORD PTR [rcx],rsi
	mov    rdi,rax
	mov    rsi,rcx
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	call   
