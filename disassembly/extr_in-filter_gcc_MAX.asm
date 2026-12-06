
<.text>:
	sub    rsp,0x28
	mov    r10d,esi
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	jne    
	test   r8,r8
	je     
	cmp    QWORD PTR [r8],0x0
	jne    
	test   r9,r9
	je     
	cmp    QWORD PTR [r9],0x0
	jne    
	mov    eax,0x1
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x4],esi
	mov    esi,edi
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x10],r8
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    r10d,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rsp+0x8]
	test   eax,eax
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x18]
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,r10d
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x8],r9
	mov    DWORD PTR [rsp+0x4],edx
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    r9,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,edx
	mov    rdi,r9
	call   
	test   eax,eax
	setne  al
	add    rsp,0x28
	movzx  eax,al
	ret
