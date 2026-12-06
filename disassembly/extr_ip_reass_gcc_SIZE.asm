
<.text>:
	push   rbp
	push   rbx
	push   rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbp,rbx
	inc    rbx
	shl    rbp,0x4
	lea    rdi,[rdi+rbp*1+0xc]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rdi+rbp*1+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r11d,r11d
	mov    QWORD PTR [rax+rbp*1],r11
	jmp    
	xor    eax,eax
	call   
	push   0x0
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,0x4
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x10        # 
	push   rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ecx,0x2
	mov    esi,0x1
	mov    edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,edi
	cdq
	idiv   ecx
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	pop    r9
	pop    r10
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    r8
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
