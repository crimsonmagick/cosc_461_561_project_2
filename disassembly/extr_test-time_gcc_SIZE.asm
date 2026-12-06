
<.text.startup>:
	push   rbp
	lea    rdi,[rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x28
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	lea    rbp,[rax+rbx*4]
	call   
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	mov    edx,edi
	call   
	xor    eax,eax
	mov    edi,0xc350
	mov    QWORD PTR [rsp+0x10],rax
	call   
	lea    rsi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	inc    rbx
	call   
	jmp    
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	setl   al
	movzx  eax,al
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
