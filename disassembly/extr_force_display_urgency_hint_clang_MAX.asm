
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rsp
	mov    edx,0xa
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp]
	cmp    BYTE PTR [rdi],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	jmp    
	xor    esi,esi
	test   ebx,ebx
	cmovle ebx,esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebx
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
