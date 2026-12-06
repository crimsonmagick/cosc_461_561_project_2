
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    r14d,eax
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	xor    ecx,ecx
	call   
	mov    edx,0x1
	xor    esi,esi
	mov    rdi,rbx
	call   
	jmp    
	call   
