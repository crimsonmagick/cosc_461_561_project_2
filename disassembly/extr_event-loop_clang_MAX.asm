
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    edi,0x20
	call   
	mov    QWORD PTR [rax+0x18],0x0
	mov    QWORD PTR [rax],0x0
	mov    QWORD PTR [rax+0x10],r14
	mov    DWORD PTR [rax+0x8],ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
