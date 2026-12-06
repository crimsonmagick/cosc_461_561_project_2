
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    DWORD PTR [rax],0xffffffff
	je     
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	add    ebx,0x1
	mov    eax,DWORD PTR [rax]
	add    eax,0x1
	cmp    ebx,eax
	jae    
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [r12]
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	xor    esi,esi
	add    ebx,0x1
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [rax]
	add    eax,0x1
	cmp    ebx,eax
	jb     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
