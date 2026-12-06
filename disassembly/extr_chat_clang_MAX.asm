
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    BYTE PTR [rsp+0x7],dil
	mov    edi,0x2710
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x7]
	mov    edx,0x1
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,eax
	xor    eax,eax
	cmp    esi,0x1
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    edx,edx
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebx,eax
	xor    edi,edi
	mov    edx,ebx
	call   
	mov    ecx,eax
	mov    eax,0xffffffff
	cmp    ecx,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
