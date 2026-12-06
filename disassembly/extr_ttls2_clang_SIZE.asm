
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0xc]
	mov    rdi,rbx
	xor    esi,esi
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	xor    esi,esi
	xor    ecx,ecx
	call   
	mov    edi,DWORD PTR [rbx]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [r14]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
