
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,edi
	push   rbx
	push   rsi
	call   QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    eax,0x1
	test   rdx,rdx
	je     
	xor    eax,eax
	call   rdx
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmovne edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	call   QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	or     edx,DWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
