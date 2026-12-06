
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	test   rsi,rsi
	je     
	mov    rbx,rdi
	mov    edi,DWORD PTR [rsi]
	mov    rsi,rsp
	mov    edx,0x8
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    rdi,rbx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
