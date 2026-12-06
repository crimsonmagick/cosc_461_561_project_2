
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rcx,rdx
	mov    rdx,rsi
	mov    rsi,rdi
	lea    rdi,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    ebx,eax
	mov    edi,eax
	lea    rsi,[rsp+0x4]
	mov    edx,0x4
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
