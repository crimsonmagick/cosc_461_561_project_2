
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	mov    r14d,esi
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	lea    rdi,[rsp+0x10]
	xor    edx,edx
	mov    rsi,rbx
	call   
	mov    r9d,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r15]
	xor    ecx,ecx
	xor    r8d,r8d
	mov    rdx,rbx
	or     esi,r14d
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,r9d
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
