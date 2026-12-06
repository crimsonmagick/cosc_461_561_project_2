
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    al,0x0
	call   
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	jmp    
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    BYTE PTR [rbp-0x11],al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	setne  al
	mov    BYTE PTR [rbp-0x11],al
	mov    al,BYTE PTR [rbp-0x11]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax],0x10b5
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax+0x4],0x8114
	jne    
	mov    eax,DWORD PTR [rbp-0x10]
	sub    eax,0x3
	and    eax,0x3
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	sub    eax,0x1
	add    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbp
	ret
