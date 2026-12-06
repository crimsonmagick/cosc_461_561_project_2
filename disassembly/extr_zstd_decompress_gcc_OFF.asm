
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	setne  al
	movzx  eax,al
	mov    esi,edx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0xc],0x80
	je     
	cmp    DWORD PTR [rbp-0xc],0x81
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    esi,eax
	mov    edi,0x80
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edx,0x1
	mov    ecx,eax
	shl    rdx,cl
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],rdx
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    esi,eax
	mov    edi,0x81
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x10],edx
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	leave
	ret
