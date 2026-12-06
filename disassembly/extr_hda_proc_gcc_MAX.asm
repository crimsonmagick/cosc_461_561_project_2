
<.text>:
	push   rbx
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x20
	sub    rsp,0x30
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    rdi,rsp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    edi,DWORD PTR [rbx]
	mov    rdx,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	call   
