
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax]
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax]
	xor    eax,eax
	cmp    QWORD PTR [rcx],0x0
	mov    BYTE PTR [rbp-0xd],al
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax+0x8],0x0
	setne  al
	mov    BYTE PTR [rbp-0xd],al
	mov    al,BYTE PTR [rbp-0xd]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
