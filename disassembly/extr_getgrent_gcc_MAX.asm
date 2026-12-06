
<.text>:
	sub    rsp,0x20
	mov    r9,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rdi,rcx
	lea    rax,[rsp+0xc]
	mov    QWORD PTR [rcx],0x0
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x0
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
	jne    
	add    rsp,0x18
	ret
	call   
