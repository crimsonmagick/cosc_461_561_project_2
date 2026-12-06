
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rbx,[rsp+0x7]
	mov    BYTE PTR [rbx],dil
	mov    edi,0x2710
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,0x1
	call   
	cmp    eax,0xffffffff
	je     
	xor    ebx,ebx
	cmp    eax,0x1
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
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
	mov    ebx,0xffffffff
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	ret
	call   
