
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	lea    rdi,[rsp+0x4]
	mov    esi,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x4],eax
	mov    rsi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
