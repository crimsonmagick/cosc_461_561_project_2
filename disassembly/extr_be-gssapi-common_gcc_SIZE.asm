
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	mov    esi,0x80
	push   rbx
	mov    ebx,edi
	sub    rsp,0x110
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],r12
	mov    r12d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x80
	lea    rdi,[rsp+0x88]
	mov    edx,r12d
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+0x88]
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x110
	pop    rbx
	pop    rbp
	pop    r12
	ret
