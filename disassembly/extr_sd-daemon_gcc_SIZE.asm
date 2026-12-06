
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,esi
	test   ebx,ebx
	js     
	mov    esi,edx
	mov    edx,ecx
	mov    ebp,edi
	call   
	test   eax,eax
	jle    
	mov    eax,0x1
	test   ebx,ebx
	je     
	xor    esi,esi
	mov    edx,0x4
	mov    rdi,rsp
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x4],0x4
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x3
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rsp],ebx
	sete   al
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
