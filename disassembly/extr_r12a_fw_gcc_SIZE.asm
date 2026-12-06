
<.text>:
	push   rbx
	mov    ecx,0x18
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	test   eax,esi
	not    eax
	cmove  edx,DWORD PTR [rip+0x0]        # 
	and    eax,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],edx
	mov    rdx,rsp
	mov    DWORD PTR [rsp],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
