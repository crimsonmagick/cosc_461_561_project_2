
<.text>:
	push   rbp
	xor    edx,edx
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rcx,rsp
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	inc    eax
	je     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp]
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jne    
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	xor    eax,eax
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    eax,DWORD PTR [rsp]
	mov    edi,DWORD PTR [rsp+0x4]
	xor    ebx,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
