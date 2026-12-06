
<.text>:
	sub    rsp,0x20
	mov    r9,rdi
	xor    eax,eax
	xor    r8d,r8d
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0xc],eax
	lea    rax,[rsp+0xc]
	mov    QWORD PTR [rcx],r8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rax
	push   rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x20
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	cmovne eax,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
