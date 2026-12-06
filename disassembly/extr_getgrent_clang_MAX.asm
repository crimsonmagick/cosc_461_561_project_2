
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,rdx
	mov    r10,rsi
	mov    r9,rdi
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rsp+0x4],0x0
	mov    QWORD PTR [rcx],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    rbx,[rsp+0xc]
	lea    r11,[rip+0x0]        # 
	mov    rdi,rcx
	mov    rcx,r11
	push   rbx
	push   rax
	push   r10
	call   
	add    rsp,0x20
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
