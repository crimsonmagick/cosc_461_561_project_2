
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,r8d
	mov    edi,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,ebx
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	lea    r9,[rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,edi
	call   
	mov    r8d,eax
	mov    rdx,rbx
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
