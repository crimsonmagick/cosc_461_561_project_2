
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    rsi,0x100
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdi
	mov    rbx,rsi
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,rbx
	mov    rdx,rbp
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	xor    esi,esi
	test   rax,rax
	jne    
	call   
	jmp    
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
