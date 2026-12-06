
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	cmp    esi,0x3
	je     
	jle    
	lea    eax,[rsi-0x4]
	cmp    eax,0x10
	ja     
	mov    eax,0x180090
	bt     rax,rsi
	jae    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   esi,esi
	jne    
	mov    rdx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    rdi,rax
	mov    DWORD PTR [rax],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rdi]
	mov    edx,esi
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	push   rbx
	mov    esi,0x3040
	sub    rsp,0x10
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,0x41e
	mov    ebx,DWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    ebx,eax
	je     
	mov    rax,QWORD PTR [rdx]
	mov    esi,0x3048
	mov    edi,0x41e
	mov    QWORD PTR [rsp+0x8],rdx
	mov    ebx,DWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    ebx,eax
	je     
	add    rsp,0x10
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rdi,rdx
	mov    esi,DWORD PTR [rax]
	add    rsp,0x10
	pop    rbx
	jmp    
