
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x10]
	mov    edx,0x8
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x10],0x4
	mov    DWORD PTR [rbp-0xc],0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	lea    rax,[rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	mov    esi,0x20
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
