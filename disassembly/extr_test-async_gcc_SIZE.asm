
<.text.startup>:
	push   rbx
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x9
	sub    rsp,0x30
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdi
	lea    rdi,[rsp+0x4]
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	lea    rdi,[rsp+0x4]
	call   
	mov    edi,eax
	mov    ebx,eax
	not    edi
	shr    edi,0x1f
	call   
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	not    rax
	mov    rdi,rax
	shr    rdi,0x3f
	call   
	xor    edi,edi
	call   
	not    rax
	mov    rdi,rax
	shr    rdi,0x3f
	call   
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	xor    edi,edi
	inc    eax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	xor    eax,eax
	pop    rbx
	ret
