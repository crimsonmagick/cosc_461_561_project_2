
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rsp+0x10]
	mov    QWORD PTR [rax],rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0xc]
	mov    rdi,rax
	mov    rdx,rbx
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,0x1
	sbb    eax,eax
	or     eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
