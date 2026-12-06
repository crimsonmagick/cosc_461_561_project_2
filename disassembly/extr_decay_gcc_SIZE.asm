
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,edi
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],0x3
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdx,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdi,[rsp+0x10]
	mov    eax,ebx
	mov    QWORD PTR [rsp+0x18],rax
	call   
	xor    esi,esi
	lea    rdx,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	ret
