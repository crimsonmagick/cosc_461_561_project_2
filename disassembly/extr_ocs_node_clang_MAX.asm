
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15,QWORD PTR [rdi]
	lea    r12,[rsp+0x8]
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x8],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,r12
	call   
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
