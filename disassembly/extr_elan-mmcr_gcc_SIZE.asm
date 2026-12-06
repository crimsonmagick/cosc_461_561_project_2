
<.text>:
	sub    rsp,0x18
	mov    edi,0xfffef000
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    esi,0x1000
	call   
	xor    ecx,ecx
	mov    r9d,0x4
	xor    edx,edx
	mov    DWORD PTR [rsp+0x4],0x122529
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	push   0x0
	push   0x0
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r8,[rsp+0x14]
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rdx
	mov    DWORD PTR [rax],0xc001
	call   
	pop    rcx
	pop    rsi
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
