
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x8
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	test   rdx,rdx
	je     
	mov    rsi,rcx
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x18],0x0
	test   rcx,rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebp
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	jmp    
