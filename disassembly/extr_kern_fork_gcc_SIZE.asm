
<.text>:
	push   rbx
	mov    esi,0x10
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	lea    rax,[rsp+0x4]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rdx],ecx
	xor    ecx,ecx
	mov    DWORD PTR [rdx+0x4],ecx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
