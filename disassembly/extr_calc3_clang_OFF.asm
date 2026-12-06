
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x8],eax
	cmp    eax,0x20
	jne    
	jmp    
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	cmp    rax,0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x8]
	sub    ecx,0x61
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x8]
	sub    eax,0x30
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rcx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
