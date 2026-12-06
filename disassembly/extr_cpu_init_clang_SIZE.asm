
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	lea    rcx,[rsp+0x14]
	xor    esi,esi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	lea    rcx,[rsp+0x10]
	xor    esi,esi
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    edi,DWORD PTR [rsp+0xc]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    eax,0x2
	test   ecx,ecx
	js     
	mov    edx,DWORD PTR [rsp+0x10]
	test   edx,edx
	js     
	xor    eax,eax
	cmp    ecx,edx
	setne  al
	lea    eax,[rax+rax*2]
	jmp    
	call   
