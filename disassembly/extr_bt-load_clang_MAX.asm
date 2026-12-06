
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edi
	xor    eax,eax
	call   QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    ebp,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	xor    eax,eax
	call   rcx
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	call   QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
