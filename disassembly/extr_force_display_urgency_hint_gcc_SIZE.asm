
<.text>:
	push   rbx
	mov    ecx,0x1
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rsp
	mov    edx,0xa
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rbx,rax
	cmp    BYTE PTR [rdi],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	test   ebx,ebx
	cmovs  ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rax],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
