
<.text>:
	push   rbx
	mov    ecx,0x1
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    edx,0xa
	lea    rsi,[rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rdx,rax
	cmp    BYTE PTR [rdi],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	xor    eax,eax
	test   edx,edx
	cmovs  edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rax],edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
