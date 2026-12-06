
<.text>:
	push   rbx
	sub    rsp,0x10
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jg     
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edi
	mov    rdi,r8
	mov    QWORD PTR [rsp],r8
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r8,QWORD PTR [rsp]
	test   edx,edx
	js     
	mov    rcx,QWORD PTR [r8+0x8]
	mov    eax,edx
	lea    rcx,[rcx+rax*4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rcx]
	test   esi,eax
	je     
	not    eax
	mov    ebx,edx
	and    eax,esi
	mov    DWORD PTR [rcx],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    rdi,r8
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r8+0x8]
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    edx,0x1
	add    rax,0x4
	cmp    edx,edi
	je     
	mov    ecx,DWORD PTR [rax]
	test   ecx,esi
	je     
	not    esi
	mov    ebx,edx
	and    esi,ecx
	mov    DWORD PTR [rax],esi
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],esi
	jmp    
