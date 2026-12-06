
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r14d,0x1
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r14*4-0x4]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax+r14*8-0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+r14*8-0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx+r14*8-0x8],eax
	mov    eax,DWORD PTR [rbx]
	cmp    r14,rax
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    r14,rcx
	lea    r14,[r14+0x1]
	jb     
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
