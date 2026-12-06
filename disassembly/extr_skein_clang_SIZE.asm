
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,rsi
	setbe  dil
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x10]
	or     DWORD PTR [rcx+0x4],eax
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rdx,rcx
	jbe    
	shl    rcx,0x2
	add    rcx,QWORD PTR [rbx+0x18]
	mov    rdi,rcx
	xor    esi,esi
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
