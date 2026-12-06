
<.text.startup>:
	push   rbx
	sub    rsp,0x20
	mov    DWORD PTR [rsp+0xc],edi
	lea    rdi,[rsp+0x14]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	lea    rsi,[rsp+0xc]
	mov    rdx,rbx
	call   
	movsxd rdx,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    rdi,QWORD PTR [rbx+rdx*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
