
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rsi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   QWORD PTR [rax]
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
