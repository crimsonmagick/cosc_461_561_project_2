
<.text>:
	push   rbx
	mov    esi,0x10
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	lea    rax,[rsp+0xc]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rdx+0x4],0x0
	mov    DWORD PTR [rdx],ecx
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	call   
