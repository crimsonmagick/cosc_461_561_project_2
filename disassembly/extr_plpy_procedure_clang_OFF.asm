
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	lea    rdi,[rbp-0x10]
	mov    QWORD PTR [rbp-0x18],rdi
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x10],0x4
	mov    DWORD PTR [rbp-0xc],0x4
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x20
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x20
	pop    rbp
	ret
	call   
