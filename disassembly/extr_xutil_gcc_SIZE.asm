
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x4]
	mov    ebx,eax
	mov    eax,edx
	not    eax
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	or     edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	ret
