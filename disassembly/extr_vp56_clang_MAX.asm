
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	movsxd r14,esi
	cmp    DWORD PTR [rdi],esi
	je     
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r14*4]
	call   
	mov    DWORD PTR [rbx],r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r14*4]
	shl    eax,0x2
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r14*4]
	shl    eax,0x2
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
